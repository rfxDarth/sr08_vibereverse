/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


undefined4 FUN_10003570(int param_1)

{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  undefined1 local_28 [24];
  
  uVar1 = 0;
  uVar3 = 0;
  do {
    local_28[uVar1] = *(undefined1 *)(param_1 + uVar3);
    uVar1 = uVar1 + 1 & 0xff;
    do {
      uVar3 = uVar3 + 1 & 0xff;
      if (0x1b < uVar3) {
        uVar1 = FUN_10003538(local_28,9);
        uVar3 = 0;
        uVar4 = 0;
        while (uVar4 = uVar4 + 1 & 0xff, uVar4 < 0x1c) {
          if (((((uVar4 != 0) && (uVar4 != 1)) && (uVar4 != 2)) &&
              (((uVar4 != 7 && (uVar4 != 8)) &&
               ((uVar4 != 9 && ((uVar4 != 0x19 && (uVar4 != 0x1a)))))))) && (uVar4 != 0x1b)) {
            local_28[uVar3] = *(undefined1 *)(param_1 + uVar4);
            uVar3 = uVar3 + 1 & 0xff;
          }
        }
        uVar3 = FUN_10003538(local_28,0x13);
        uVar4 = (uint)*(byte *)(param_1 + 0x1c);
        if ((uVar4 == uVar1) && (*(byte *)(param_1 + 0x1d) == uVar3)) {
          uVar2 = 0x1e;
        }
        else if ((uVar4 == uVar1) && (*(byte *)(param_1 + 0x1d) != uVar3)) {
          uVar2 = 1;
        }
        else if ((uVar4 == uVar1) || (*(byte *)(param_1 + 0x1d) != uVar3)) {
          uVar2 = 3;
        }
        else {
          uVar2 = 2;
        }
        return uVar2;
      }
    } while (((((uVar3 != 0) && (uVar3 != 1)) && (uVar3 != 2)) && ((uVar3 != 7 && (uVar3 != 8)))) &&
            (((uVar3 != 9 && ((uVar3 != 0x19 && (uVar3 != 0x1a)))) && (uVar3 != 0x1b))));
  } while( true );
}

