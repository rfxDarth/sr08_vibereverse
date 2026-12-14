/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_1001c7b8(void)

{
  int iVar1;
  undefined1 uStack_20;
  undefined1 local_1f;
  undefined1 local_1e;
  undefined1 local_1d;
  undefined1 local_1c;
  undefined1 local_1b;
  undefined1 local_1a;
  undefined1 auStack_18 [24];
  
  disableIRQinterrupts();
  FUN_10014418(DAT_1001c8bc);
  FUN_100217bc();
  FUN_100220a6();
  FUN_1001f880();
  FUN_100038ca();
  FUN_10003740();
  FUN_1001efa0();
  FUN_10020cb0();
  FUN_10022080();
  FUN_1001eb6c();
  FUN_100141a0(0);
  FUN_1001da08();
  enableIRQinterrupts();
  FUN_10000216(auStack_18,0x14);
  FUN_1001fa10(&uStack_20);
  FUN_1000a038(auStack_18,s__02X__02X__02X__02X__02X__02X_1001c8c0,local_1a,local_1b,local_1c,
               local_1d,local_1e,local_1f);
  FUN_1001efbc();
  FUN_1000dc38();
  FUN_1000dfd8();
  FUN_100207f8();
  FUN_1000dca8();
  FUN_1000d278();
  FUN_1000559c();
  iVar1 = FUN_10016340();
  if (iVar1 == 0) {
    FUN_1000f5cc();
  }
  FUN_10003fd4();
  FUN_10016e3e();
  FUN_10018e80();
  FUN_1001946c();
  FUN_1000fb54(8);
  FUN_1000fabc(8);
  iVar1 = FUN_1000e4bc();
  if (iVar1 == 0) {
    FUN_10010e8c();
  }
  else {
    *DAT_1001c8e0 = 0;
    FUN_1001b188();
  }
  FUN_1001cbac();
  do {
    FUN_1001427c();
    FUN_10014cd8();
    FUN_100121c0();
    FUN_10011734();
    FUN_1002c268();
    FUN_1002187c();
    FUN_1000d490();
    FUN_10020900();
    iVar1 = FUN_1001f8b4();
    if ((iVar1 != 0) && (iVar1 = FUN_100163cc(), iVar1 == 0)) {
      FUN_1001f8cc();
    }
    FUN_10020c88();
  } while( true );
}

