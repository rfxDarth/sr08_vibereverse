/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001bed0(int param_1,undefined1 param_2,ushort *param_3)

{
  undefined4 *puVar1;
  undefined1 *puVar2;
  
  puVar2 = DAT_1001bf38;
  *DAT_1001bf38 = (char)param_1;
  puVar2[1] = param_2;
  FUN_100002a0(param_3,puVar2 + 2);
  puVar2 = DAT_1001bf38;
  puVar1 = (undefined4 *)(DAT_1001bf38 + -4);
  if (((code *)*puVar1 != (code *)0x0) && ((byte)DAT_1001bf38[-0x53] < 6)) {
    if (param_1 == 7) {
      if (*param_3 != DAT_1001bf3c) {
        DAT_1001bf38[-0x53] = 6;
        (*(code *)*puVar1)(1);
        FUN_1001f5b0();
        goto LAB_1001bf2c;
      }
    }
    else if (((param_1 != 1) || ((char)*param_3 != '\x06')) || (*(char *)((int)param_3 + 3) != '\n')
            ) goto LAB_1001bf2c;
    FUN_1001bc70();
  }
LAB_1001bf2c:
  if (*(code **)(puVar2 + -8) != (code *)0x0) {
    (**(code **)(puVar2 + -8))(DAT_1001bf38);
  }
  return;
}

