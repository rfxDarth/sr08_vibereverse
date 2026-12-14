/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100148f0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)

{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined1 uVar6;
  undefined4 local_1c;
  undefined4 uStack_18;
  
  pcVar2 = DAT_100149a4;
  pcVar1 = DAT_100149a0;
  if ((*DAT_100149a4 == '\'') || (*DAT_100149a4 == '(')) {
    uVar6 = 1;
  }
  else {
    uVar6 = 0;
  }
  local_1c = (uint)CONCAT12((char)param_1,CONCAT11(uVar6,*DAT_100149a0 != '\0'));
  uStack_18 = param_4;
  FUN_1000fabc(0);
  iVar3 = DAT_100149a8;
  *(char *)(DAT_100149a8 + 0x14) = (char)param_1;
  if ((*pcVar1 == '\0') || (((*pcVar2 != '\'' && (*pcVar2 != '(')) || (param_1 == 0)))) {
    FUN_10021cb8(3);
    FUN_10020b58(0);
    *(undefined1 *)(iVar3 + 0x44) = 0;
    FUN_1001477c();
    uVar5 = 0x1c20;
  }
  else {
    FUN_10021cb8(4);
    iVar4 = FUN_1001fea4();
    if (iVar4 == 3) {
      FUN_10020b80(0x1c20);
      FUN_10020b58(0);
      *(undefined1 *)(iVar3 + 0x44) = 0;
      FUN_1001477c();
      goto LAB_1001496e;
    }
    uVar5 = (uint)*(byte *)(iVar3 + 0x13);
  }
  FUN_10020b80(uVar5);
LAB_1001496e:
  *(undefined1 *)(iVar3 + 0x12) = 0;
  FUN_100159cc(1,0x270,0x10,&local_1c,3);
  return;
}

