/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10025f64(int param_1,int param_2,int param_3,int param_4,int param_5)

{
  undefined4 uVar1;
  uint uVar2;
  
  uVar1 = 0;
  if (*DAT_10025fcc != 0) {
    if (param_3 == 0) {
      for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xff) {
        FUN_10022594(*(undefined4 *)(param_1 + uVar2 * 4),0,0);
      }
    }
    else {
      for (uVar2 = 0; (int)uVar2 < param_2; uVar2 = uVar2 + 1 & 0xff) {
        FUN_10022594(*(undefined4 *)(param_1 + uVar2 * 4),(int)*(short *)(param_3 + uVar2 * 2),
                     (int)*(short *)(param_4 + uVar2 * 2),(int)*(short *)(param_5 + uVar2 * 2));
      }
    }
    uVar1 = 1;
  }
  return uVar1;
}

