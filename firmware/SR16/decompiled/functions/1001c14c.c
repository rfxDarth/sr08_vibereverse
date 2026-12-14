/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001c14c(void)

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
  FUN_10014088(DAT_1001c250);
  FUN_100204a8();
  FUN_10020d88();
  FUN_1001e76c();
  FUN_10003732();
  FUN_100035a8();
  FUN_1001dee8();
  FUN_1001fae8();
  FUN_10020d62();
  FUN_1001dab4();
  FUN_10013e10(0);
  FUN_1001c990();
  enableIRQinterrupts();
  FUN_10000222(auStack_18,0x14);
  FUN_1001e8fc(&uStack_20);
  FUN_10009d44(auStack_18,s__02X__02X__02X__02X__02X__02X_1001c254,local_1a,local_1b,local_1c,
               local_1d,local_1e,local_1f);
  FUN_1001df04();
  FUN_1000d9f4();
  FUN_1000dd84();
  FUN_1001f670();
  FUN_1000da64();
  FUN_1000d01c();
  FUN_10005388();
  iVar1 = FUN_10015d4c();
  if (iVar1 == 0) {
    FUN_1000f360();
  }
  FUN_10003e3c();
  FUN_1001681a();
  FUN_10018834();
  FUN_10018e20();
  FUN_1000f8e8(8);
  FUN_1000f850(8);
  iVar1 = FUN_1000e268();
  if (iVar1 == 0) {
    FUN_10010c20();
  }
  else {
    *DAT_1001c274 = 0;
    FUN_1001ab1c();
  }
  FUN_1001c38c();
  do {
    FUN_10013eec();
    FUN_1001489c();
    FUN_10011ef4();
    FUN_10011478();
    FUN_1002aefc();
    FUN_10020568();
    FUN_1000d234();
    FUN_1001f740();
    iVar1 = FUN_1001e7a0();
    if ((iVar1 != 0) && (iVar1 = FUN_10015dd8(), iVar1 == 0)) {
      FUN_1001e7b8();
    }
    FUN_1001fac0();
  } while( true );
}

