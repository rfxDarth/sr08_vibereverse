/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014c9c(void)

{
  int iVar1;
  int *piVar2;
  
  iVar1 = DAT_10014ccc;
  *(undefined1 *)(DAT_10014ccc + 0xd) = 4;
  FUN_1002c354(*(undefined1 *)(iVar1 + 0xc));
  piVar2 = DAT_10014cd0;
  *(undefined1 *)*DAT_10014cd0 = *(undefined1 *)(iVar1 + 0xc);
  *(undefined1 *)(*piVar2 + 1) = *(undefined1 *)(iVar1 + 0xd);
  FUN_100159cc(1,DAT_10014cd4,0,*piVar2,2);
  return;
}

