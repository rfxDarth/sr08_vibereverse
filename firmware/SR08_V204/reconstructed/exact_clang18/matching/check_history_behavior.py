#!/usr/bin/env python3
"""Compare the linked quarter-hour history routine with V204 in Unicorn.

Uses synthetic RAM and flash. ROM division, memory clearing, flash and reset
calls are intercepted. The calendar, threshold and stored-record validation
helpers execute from the corresponding linked image.
"""
from __future__ import annotations
import argparse
from collections import Counter
import hashlib
import json
from pathlib import Path
import random
import struct
import sys

import common
import build_v204 as build

ENTRY = 0x07fc48a8
BASE = common.BASE
RAM = BASE + common.SIZE
RAM_END = 0x07fd8000
HISTORY, CLOCK, INPUT, STATE, MERGED = 0x07fd1ea4, 0x07fd0858, 0x07fd1e28, 0x07fd557c, 0x07fd5650
STACK, STOP = 0x20010000, 0x20000004


def fixtures(count: int, seed: int):
    rng = random.Random(seed)
    cases = []
    # Deliberately cover state transitions, low-byte versus word flags, both
    # time windows, quarter boundaries, and threshold equalities.
    for mode in range(4):
        for hour in (0, 9, 12, 22):
            for activity in (1, 0x100):
                for flag in (0, 1):
                    cases.append(dict(mode=mode, hour=hour, activity=activity, flag=flag,
                                      age=2000, steps=1000, quarter_steps=1000,
                                      minute_steps=1000, samples=[0]*15, flags=[flag]*15))
    cases += [dict(mode=mode, hour=22, sample=value, samples=[value]*15,
                   age=age, steps=1000, quarter_steps=1000, minute_steps=1000)
              for mode in (1, 2) for value in (1, 10, 35, 36) for age in (1699, 1700)]
    cases += [dict(gap=gap, minute=minute, hour=hour, existing=existing)
              for gap in (50, 51) for minute in (13, 14, 59)
              for hour in (0, 23) for existing in (False, True)]
    for mode in (1, 2):
        for total in (89, 90, 91):
            cases.append(dict(mode=mode, quarter_steps=1000, minute_steps=1000,
                              samples=[36, 35, total-71]+[0]*12,
                              boundary=f'mode{mode} sum{total} large'))
        for total in (10, 11):
            for age in (1699, 1700):
                cases.append(dict(mode=mode, age=age, quarter_steps=1000,
                                  minute_steps=1000, samples=[total]+[0]*14,
                                  boundary=f'mode{mode} sum{total} age{age}'))
        for delta in (35, 36, 37):
            cases.append(dict(mode=mode, quarter_steps=1000-delta, minute_steps=1000,
                              boundary=f'mode{mode} quarter delta{delta}'))
    # Independently override this RAM field to exercise exact unsigned-window
    # boundaries, including states with lagging calendar fields. These are
    # synthetic RAM tests, not claims about a hardware clock's update ordering.
    for mode in range(4):
        for seconds in (28800, 28801, 28802, 39600, 39601, 39602, 75599, 75600, 75601):
            cases.append(dict(mode=mode, seconds_override=seconds, quarter_steps=1000,
                              minute_steps=1000, boundary=f'mode{mode} seconds{seconds}'))
    for mode in (0, 1):
        for current, previous in ((0, 0), (0, 1), (8, 8), (9, 8), (0xffffffff, 0xfffffffe)):
            cases.append(dict(mode=mode, counter=current, quarter_counter=previous,
                              quarter_steps=1000, minute_steps=1000,
                              boundary=f'mode{mode} counter{current} previous{previous}'))
    for delta in (253, 254, 255, 256):
        cases.append(dict(quarter_steps=1000, minute_steps=1000-delta,
                          boundary=f'minute delta{delta}'))
    for total in (10, 11):
        cases.append(dict(mode=0, quarter_steps=1000, minute_steps=1000,
                          samples=[total]+[0]*14, boundary=f'entry threshold sum{total}'))
    # Timestamp wrap and independently lagging calendar values exercise the
    # previously assumed-away UINT_MAX case. No firmware pairing invariant is
    # assumed by these synthetic RAM fixtures.
    for mode in range(4):
        for timestamp in (0, 1, 0xfffffffe, 0xffffffff):
            for minute in (14, 28, 59):
                cases.append(dict(mode=mode, timestamp_override=timestamp,
                                  minute=minute, quarter_steps=1000,
                                  minute_steps=1000,
                                  boundary=f'mode{mode} timestamp{timestamp} minute{minute}'))
    for _ in range(count):
        cases.append(dict(mode=rng.randrange(4), hour=rng.randrange(24),
                          minute=rng.choice((0, 13, 14, 29, 44, 59)),
                          activity=rng.choice((0, 1, 0x100, 0x1ff, 0x200)),
                          flag=rng.randrange(2), state_0a=rng.randrange(3),
                          age=rng.choice((0, 1699, 1700, 3000)),
                          steps=rng.choice((0, 10, 1000)),
                          quarter_steps=rng.choice((0, 10, 965, 1000, 1001)),
                          minute_steps=rng.choice((0, 1000, 1001)),
                          sample=rng.choice((0, 1, 35, 36, 255)),
                          samples=[rng.choice((0, 1, 35, 36, 255)) for _ in range(15)],
                          flags=[rng.randrange(2) for _ in range(15)],
                          existing=rng.choice((False, True)),
                          stored_status=rng.randrange(2),
                          stored_age=rng.choice((0, 86460, 86461)),
                          hold=rng.randrange(2)))
    for index, settings in enumerate(cases):
        case=dict(mode=0,hour=22,minute=14,gap=60,activity=1,flag=0,state_0a=1,
                  age=2000,steps=1000,quarter_steps=995,minute_steps=995,sample=0,
                  samples=[0]*15,flags=[0]*15,existing=False,stored_status=1,
                  stored_age=0,hold=0)
        case.update(settings)
        yield index,case


def run(image: bytes, ram: bytes, flash_initial: bytes, U, A, *, entry=ENTRY, arguments=(), capture_return=False, capture_reads=False, capture_read_order=False):
    uc=U.Uc(U.UC_ARCH_ARM,U.UC_MODE_THUMB|U.UC_MODE_MCLASS)
    uc.ctl_set_cpu_model(A.UC_CPU_ARM_CORTEX_M0)
    uc.mem_map(BASE,0x20000)
    uc.mem_write(BASE,image)
    uc.mem_write(RAM,ram)
    uc.mem_map(0x07f10000,0x20000)
    uc.mem_map(0x20000000,0x20000)
    uc.reg_write(A.UC_ARM_REG_SP,STACK)
    uc.reg_write(A.UC_ARM_REG_LR,STOP|1)
    flash=bytearray(flash_initial)
    events=[]
    reads=Counter()
    read_order=[]
    capture_reads=capture_reads or capture_read_order
    if capture_reads:
        def read_hook(cpu, access, address, size, value, user):
            reads[(address,size)]+=1
            if capture_read_order:
                read_order.append((address,size,int.from_bytes(cpu.mem_read(address,size),'little')))
        uc.hook_add(U.UC_HOOK_MEM_READ,read_hook,begin=RAM,end=RAM_END-1)
    registers=(A.UC_ARM_REG_R0,A.UC_ARM_REG_R1,A.UC_ARM_REG_R2,A.UC_ARM_REG_R3)
    for register,value in zip(registers,arguments):uc.reg_write(register,value&0xffffffff)
    def ret(value=None):
        if value is not None:uc.reg_write(A.UC_ARM_REG_R0,value&0xffffffff)
        uc.reg_write(A.UC_ARM_REG_PC,uc.reg_read(A.UC_ARM_REG_LR))
    def word(address):return int.from_bytes(uc.mem_read(address,4),'little')
    def flash_operation(pointer,address,length,operation):
        if address+length>len(flash):raise AssertionError(('flash range',hex(address),length))
        if operation==0:
            data=bytes(flash[address:address+length]);uc.mem_write(pointer,data)
        elif operation==1:
            data=bytes(uc.mem_read(pointer,length))
            flash[address:address+length]=bytes(a&b for a,b in zip(flash[address:address+length],data))
        else:raise AssertionError(('unexpected flash operation',operation))
        events.append(('flash',operation,address,length,data.hex()))
    def hook(cpu,address,size,user):
        if address in (0x07f1dfb8,0x07f1dfe4):
            n,d=(cpu.reg_read(r) for r in registers[:2])
            if not d:raise AssertionError('division by zero')
            if address==0x07f1dfe4:
                n=n if n<0x80000000 else n-0x100000000
                d=d if d<0x80000000 else d-0x100000000
                q=abs(n)//abs(d)
                if (n<0)!=(d<0):q=-q
                r=n-q*d
            else:q,r=divmod(n,d)
            cpu.reg_write(A.UC_ARM_REG_R1,r&0xffffffff);ret(q)
        elif address==0x07f1e0de:
            pointer,length=(cpu.reg_read(r) for r in registers[:2])
            if length>0x10000:raise AssertionError(('memclear length',length))
            cpu.mem_write(pointer,bytes(length));ret()
        elif address==0x07fc3ea0:
            flash_operation(*(cpu.reg_read(r) for r in registers));ret(0)
        elif address==0x07fc5200:
            # Exact documented staging side effect, with synthetic flash only.
            cpu.mem_write(STATE+48,word(CLOCK).to_bytes(4,'little'))
            flash[0x3c000:0x3e000]=b'\xff'*0x2000
            events.append(('erase',0x3c000,0x2000))
            flash_operation(STATE+48,0x3c000,0x70,1);ret()
        elif address in (0x07fc4400,0x07fc43a4):
            events.append(('reset-call',address,*(cpu.reg_read(r) for r in registers[:2])));ret()
        elif 0x07f10000<=address<0x07f30000:
            raise AssertionError(('unhandled ROM call',hex(address)))
    uc.hook_add(U.UC_HOOK_CODE,hook)
    uc.emu_start(entry|1,STOP,count=200000)
    if uc.reg_read(A.UC_ARM_REG_PC)!=STOP:
        raise AssertionError(('instruction budget',hex(uc.reg_read(A.UC_ARM_REG_PC))))
    result=(bytes(uc.mem_read(RAM,len(ram))),bytes(flash),events)
    if capture_reads:result+=(reads,)
    if capture_read_order:result+=(read_order,)
    return result+(uc.reg_read(A.UC_ARM_REG_R0),) if capture_return else result


def make_fixture(case):
    ram=bytearray(RAM_END-RAM)
    def put(address,value,width=4):
        start=address-RAM;ram[start:start+width]=(value&((1<<(width*8))-1)).to_bytes(width,'little')
    now=case.get('timestamp_override',1000*86400+case['hour']*3600+case['minute']*60)
    seconds=case.get('seconds_override',case['hour']*3600+case['minute']*60)
    for offset,value in ((0,now),(12,seconds),(24,0),(28,case['minute']),(32,case['hour'])):put(CLOCK+offset,value)
    put(HISTORY,now-case['gap']);put(HISTORY+0x30,now-case['age'])
    ram[HISTORY+0x5a-RAM:HISTORY+0x69-RAM]=bytes(case['samples'])
    ram[HISTORY+0x69-RAM:HISTORY+0x78-RAM]=bytes(case['flags'])
    for offset,value in ((0xe,case['mode']),(0xf,case['flag']),(0x10,case['sample'])):put(INPUT+offset,value,1)
    put(INPUT+0x6c,case['activity'])
    put(STATE+0xa,case['state_0a'],1);put(STATE+0x24,43201)
    for offset,value in ((0x38,case['steps']),(0x3c,case.get('counter',10)),(0x4c,case['minute_steps']),
                         (0x50,case['quarter_steps']),(0x54,case.get('quarter_counter',8))):put(STATE+offset,value)
    put(MERGED+0x26,case['hold'],1)
    flash=bytearray(b'\xff'*0x80000)
    if case['existing'] and case['minute']%15==14:
        index=(case['hour']*60+case['minute']+1)//15-1
        day=now//86400%7
        bitmap=day*0x2000+0x2ffec
        word=bitmap+(index//32)*4
        value=0xffffffff^(1<<(index%32))
        flash[word:word+4]=value.to_bytes(4,'little')
        address=day*0x2000+0x2e000+index*36
        record=struct.pack('<IBB',now-case['stored_age'],case['stored_status'],0)+bytes([0,2,99]*5)+bytes(15)
        flash[address:address+36]=record
    return bytes(ram),bytes(flash)


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('elf', type=Path, help='ELF from the full fixed-address source build')
    p.add_argument('--unicorn-path', type=Path, help='optional directory containing the Unicorn Python package')
    p.add_argument('--compare-read-counts',action='store_true',help='also compare fixed-RAM guest read counts (excludes stack)')
    p.add_argument('--compare-read-order',action='store_true',help='also compare fixed-RAM guest read order and values (implies read counts)')
    p.add_argument('--random-cases',type=int,default=200)
    p.add_argument('--seed',type=int,default=4808)
    p.add_argument('--artifact-dir', type=Path, default=common.WORK / 'history_behavior')
    args=p.parse_args()
    if args.random_cases < 0:
        p.error('--random-cases must be nonnegative')
    args.compare_read_counts=args.compare_read_counts or args.compare_read_order
    if args.unicorn_path:
        sys.path.insert(0,str(args.unicorn_path))
    try:
        import unicorn as U
        from unicorn import arm_const as A
    except ModuleNotFoundError as error:
        if error.name != 'unicorn':
            raise
        p.error('install the optional Unicorn Python package or supply --unicorn-path')
    reference=common.reference()
    if hashlib.sha256(reference).hexdigest()!=build.CANONICAL_PAYLOAD_SHA256:
        p.error('the local V204 reference has the wrong payload hash')
    pos=BASE
    for _,address,size,_ in sorted(common.sections(args.elf),key=lambda section: section[1]):
        if address != pos or address + size > RAM:
            p.error(f'ELF has a gap or overlap at 0x{pos:08x}')
        pos += size
    if pos != RAM:
        p.error(f'ELF payload ends at 0x{pos:08x}, expected 0x{RAM:08x}')
    candidate=common.read(args.elf,BASE,RAM)
    args.artifact_dir.mkdir(parents=True,exist_ok=True)
    for name in ('passed.json','mismatch.json'):
        (args.artifact_dir/name).unlink(missing_ok=True)
    passed=0
    coverage=Counter()
    for index,case in fixtures(args.random_cases,args.seed):
        ram,flash=make_fixture(case)
        original=run(reference,ram,flash,U,A,capture_reads=args.compare_read_counts,capture_read_order=args.compare_read_order)
        rebuilt=run(candidate,ram,flash,U,A,capture_reads=args.compare_read_counts,capture_read_order=args.compare_read_order)
        if original!=rebuilt:
            diffs=[hex(RAM+i) for i,(a,b) in enumerate(zip(original[0],rebuilt[0])) if a!=b]
            report=dict(case_index=index,case=case,ram_differences=diffs,
                        reference_events=original[2],candidate_events=rebuilt[2],
                        flash_equal=original[1]==rebuilt[1])
            if args.compare_read_counts:
                report['read_differences']=[dict(address=hex(address),size=size,
                    reference=original[3][(address,size)],candidate=rebuilt[3][(address,size)])
                    for address,size in sorted(original[3].keys()|rebuilt[3].keys())
                    if original[3][(address,size)]!=rebuilt[3][(address,size)]]
            if args.compare_read_order and original[4]!=rebuilt[4]:
                a,b=original[4],rebuilt[4]
                first=next((i for i,(x,y) in enumerate(zip(a,b)) if x!=y),min(len(a),len(b)))
                describe=lambda rows:[dict(address=hex(address),size=size,value=value)
                                      for address,size,value in rows]
                report['read_order_difference']=dict(index=first,
                    reference_length=len(a),candidate_length=len(b),
                    reference=describe(a[max(0,first-2):first+4]),
                    candidate=describe(b[max(0,first-2):first+4]))
            path=args.artifact_dir/'mismatch.json';path.write_text(json.dumps(report,indent=2)+'\n')
            read_message=(f'; {len(report["read_differences"])} fixed-RAM read-count differences'
                          if args.compare_read_counts else '')
            if 'read_order_difference' in report:read_message+=f'; read order differs at {report["read_order_difference"]["index"]}'
            print(f'MISMATCH case {index}: {len(diffs)} RAM bytes{read_message}; details {path}')
            raise SystemExit(1)
        coverage[f'mode {case["mode"]}->{original[0][INPUT+0xe-RAM]}']+=1
        if 'boundary' in case:coverage['boundary '+case['boundary']]+=1
        coverage['quarter staged' if any(e[0]=='erase' for e in original[2]) else 'early return']+=1
        if any(e[0]=='reset-call' for e in original[2]):coverage['reset branch']+=1
        for event in original[2]:
            if event[:2]==('flash',1) and event[3]==36:
                coverage[f'record classified {bytes.fromhex(event[4])[4]}']+=1
        passed+=1
    report=dict(cases=passed,seed=args.seed,candidate_elf=str(args.elf),
                reference_sha256=hashlib.sha256(reference).hexdigest(),unicorn=U.__version__,
                candidate_payload_sha256=hashlib.sha256(candidate).hexdigest(),
                compare_read_counts=args.compare_read_counts,
                compare_read_order=args.compare_read_order,
                coverage=dict(sorted(coverage.items())),
                scope='OEM Thumb and C Thumb execution; ROM arithmetic and hardware-facing calls intercepted')
    (args.artifact_dir/'passed.json').write_text(json.dumps(report,indent=2)+'\n')
    read_message=(' and fixed-RAM read counts/order/values' if args.compare_read_order else
                  ' and fixed-RAM read counts' if args.compare_read_counts else '')
    print(f'Equivalent synthetic RAM, flash and I/O traces{read_message} in {passed} cases.')

if __name__=='__main__':main()
