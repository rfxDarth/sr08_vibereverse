/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10008844(int param_1,int param_2)

{
  short sVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = 1;
  do {
    if (param_2 <= iVar3) {
      return;
    }
    sVar1 = *(short *)(param_1 + iVar3 * 2);
    iVar4 = iVar3;
    while (iVar4 = (int)(short)((short)iVar4 + -1), -1 < iVar4) {
      sVar2 = *(short *)(param_1 + iVar4 * 2);
      if (sVar2 < sVar1) break;
      *(short *)(iVar4 * 2 + param_1 + 2) = sVar2;
    }
    *(short *)(iVar4 * 2 + param_1 + 2) = sVar1;
    iVar3 = (int)(short)((short)iVar3 + 1);
  } while( true );
}

