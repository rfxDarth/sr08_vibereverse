/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


/* WARNING: Removing unreachable block (ram,0x10013c08) */
/* WARNING: Removing unreachable block (ram,0x100139ea) */
/* WARNING: Removing unreachable block (ram,0x10013c0e) */
/* WARNING: Removing unreachable block (ram,0x10013c12) */
/* WARNING: Removing unreachable block (ram,0x10013c46) */
/* WARNING: Removing unreachable block (ram,0x10013c32) */
/* WARNING: Removing unreachable block (ram,0x10013c4a) */

void FUN_10013c7c(void)

{
  int unaff_r4;
  int unaff_r5;
  undefined4 in_stack_00000008;
  int in_stack_0000000c;
  
  if (unaff_r5 != 0) {
    if (unaff_r5 != 0x10) goto switchD_100126de_caseD_47;
    FUN_10013460(in_stack_0000000c,*(undefined1 *)(in_stack_0000000c + 0xb));
  }
  *(undefined1 *)(in_stack_0000000c + 0xb) = *(undefined1 *)(unaff_r4 + 9);
  FUN_1001feb2(in_stack_00000008);
switchD_100126de_caseD_47:
  FUN_10000222();
  return;
}

