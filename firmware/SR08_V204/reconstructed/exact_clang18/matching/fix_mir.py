#!/usr/bin/env python3
"""Make a `llc -stop-after=PASS` MIR file parse again, so that it can be edited and resumed with -start-after=PASS.

Usage: fix_mir.py IN.mir OUT.mir   (run `opt -instnamer` on the IR first; clear stale `killed` flags by hand)
"""
import re, sys
s = open(sys.argv[1]).read()
i = s.index('\n...\n')            # end of embedded IR document
ir, body = s[:i], s[i:]
ir = re.sub(r'%(\d+)\b', r'%t\1', ir)
ir = re.sub(r'^(\s+)%t\d+ = (switch|br |store|call void|ret|unreachable|fence)', r'\1\2', ir, flags=re.M)
ir = re.sub(r'^(\s+)%t\d+ = (tail call void|call void)', r'\1\2', ir, flags=re.M)
ir = re.sub(r'^(\d+):', r't\1:', ir, flags=re.M)
body = re.sub(r'%ir\.(\d+)\b', r'%ir.t\1', body)
body = re.sub(r'%ir-block\.(\d+)\b', r'%ir-block.t\1', body)
def wrap(m):
    ty, g = m.group(2), m.group(3)
    return m.group(1) + "'" + ty + ' bitcast (' + ty + ' ' + g + ' to ' + ty + ")'"
body = re.sub(r"^(    value:\s+)'(.*\*) (@[\w.$]+|@\"[^\"]*\")'$", wrap, body, flags=re.M)
open(sys.argv[2], 'w').write(ir + body)
