/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4
FUN_100159cc(undefined1 param_1,undefined4 param_2,undefined1 param_3,int param_4,int param_5)

{
  int iVar1;
  byte bVar2;
  char cVar3;
  undefined2 uVar4;
  short sVar5;
  uint uVar6;
  int iVar7;
  undefined4 *puVar8;
  uint uVar9;
  undefined1 local_270;
  undefined1 local_26f;
  undefined1 local_26e;
  undefined1 local_26d;
  undefined1 local_26c;
  undefined1 local_26b;
  undefined1 local_26a;
  undefined1 local_269;
  undefined1 local_268;
  undefined1 auStack_267 [595];
  
  if (*(char *)(DAT_10015a8c + 0x10) == '\x02') {
    local_270 = 0xc6;
  }
  else {
    local_270 = 0xab;
  }
  local_26e = (undefined1)((uint)(param_5 + 3) >> 8);
  local_26d = (undefined1)(param_5 + 3);
  local_26a = (undefined1)((uint)param_2 >> 8);
  local_269 = (undefined1)param_2;
  local_26f = param_1;
  local_268 = param_3;
  if ((param_4 != 0) && (param_5 != 0)) {
    FUN_100001c8(auStack_267,param_4,param_5);
  }
  uVar4 = FUN_10014d44(&local_26a,param_5 + 3);
  iVar1 = DAT_10015a8c;
  local_26c = (undefined1)((ushort)uVar4 >> 8);
  uVar9 = param_5 + 9;
  local_26b = (undefined1)uVar4;
  if (uVar9 < 0xf6) {
    for (uVar6 = 0; uVar6 < uVar9; uVar6 = uVar6 + 1 & 0xff) {
    }
  }
  else {
    bVar2 = 0;
    do {
      bVar2 = bVar2 + 1;
    } while (bVar2 < 0xf5);
  }
  puVar8 = (undefined4 *)(DAT_10015a8c + 0x48);
  *puVar8 = &local_270;
  *(short *)(iVar1 + 0x4c) = (short)uVar9;
  *(undefined2 *)(iVar1 + 0x4e) = 0;
  iVar7 = FUN_1001ec0e();
  if (uVar9 < iVar7 - 3U) {
    *puVar8 = 0;
    *(undefined2 *)(iVar1 + 0x4c) = 0;
    *(undefined2 *)(iVar1 + 0x4e) = 0;
    FUN_1000d614(&local_270,uVar9 & 0xff);
  }
  else {
    cVar3 = FUN_1001ec0e();
    FUN_1000d614(&local_270,cVar3 + -3);
    sVar5 = FUN_1001ec0e();
    *(short *)(iVar1 + 0x4e) = sVar5 + -3 + *(short *)(iVar1 + 0x4e);
  }
  return 1;
}

