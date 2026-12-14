/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10014016(void)

{
  int unaff_r4;
  int unaff_r5;
  undefined1 *unaff_r6;
  int *unaff_r7;
  undefined4 in_stack_00000008;
  int in_stack_00000024;
  
  if (unaff_r5 == 0) {
    *(undefined1 *)(in_stack_00000024 + 0x17) = *(undefined1 *)(unaff_r4 + 9);
    *(undefined1 *)(in_stack_00000024 + 0x18) = *(undefined1 *)(unaff_r4 + 10);
  }
  else {
    if (unaff_r5 != 0x10) goto switchD_100129ae_caseD_38;
    *unaff_r6 = *(undefined1 *)(in_stack_00000024 + 0x17);
    *(undefined1 *)(*unaff_r7 + 1) = *(undefined1 *)(in_stack_00000024 + 0x18);
    *(undefined1 *)(*unaff_r7 + 2) = 0xff;
  }
  FUN_1002105c(in_stack_00000008);
switchD_100129ae_caseD_38:
  FUN_10000216();
  return;
}

