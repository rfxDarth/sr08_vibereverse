/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001539c(uint param_1,int param_2)

{
  int iVar1;
  undefined1 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  byte local_28 [4];
  undefined1 local_24;
  undefined1 local_23;
  undefined1 local_22;
  undefined1 local_21;
  uint uStack_1c;
  int local_18;
  
  iVar1 = DAT_100154d4;
  local_28[0] = 0;
  uStack_1c = param_1;
  local_18 = param_2;
  do {
    uVar3 = (uint)local_28[0];
    if (param_1 <= uVar3) {
      if (*(char *)(iVar1 + 4) != *(char *)(iVar1 + 3)) {
        return;
      }
      if (*(char *)(iVar1 + 6) != '\x06') {
        return;
      }
      if (*(short *)(iVar1 + 0xc) != 0) {
        return;
      }
      *(undefined1 *)(iVar1 + 6) = 7;
      return;
    }
    if (*(char *)(iVar1 + 6) == '\0') {
      if (uVar3 + 1 <= param_1) {
        local_28[0] = (byte)(uVar3 + 1);
        if (*(char *)(local_18 + uVar3) == '\0') {
          *(undefined1 *)(iVar1 + 7) = 0;
          uVar2 = 1;
        }
        else {
          if (*(char *)(local_18 + uVar3) != '\x01') goto LAB_1001542a;
          *(undefined2 *)(iVar1 + 0xe) = 0;
          *(undefined1 *)(iVar1 + 7) = 1;
          uVar2 = 2;
        }
        goto LAB_100154c0;
      }
LAB_1001542a:
      uVar2 = 8;
LAB_100154c0:
      *(undefined1 *)(iVar1 + 6) = uVar2;
    }
    else {
      if (*(char *)(iVar1 + 6) == '\x01') {
        if (uVar3 + 4 <= param_1) {
          uVar5 = uVar3 + 1 & 0xff;
          local_24 = *(undefined1 *)(local_18 + uVar3);
          local_23 = *(undefined1 *)(local_18 + uVar5);
          uVar3 = uVar5 + 1 & 0xff;
          uVar5 = uVar3 + 1;
          local_22 = *(undefined1 *)(local_18 + uVar3);
          local_28[0] = (char)uVar5 + 1;
          local_21 = *(undefined1 *)(local_18 + (uVar5 & 0xff));
          iVar4 = FUN_10000260(DAT_100154d4 + 0x18,&local_24,4);
          if (iVar4 == 0) {
            uVar2 = 3;
            goto LAB_100154c0;
          }
        }
        goto LAB_1001542a;
      }
      if (*(char *)(iVar1 + 6) == '\x02') {
        uVar2 = FUN_10015070(local_18,local_28,param_1);
        goto LAB_100154c0;
      }
      if (*(char *)(iVar1 + 6) == '\x03') {
        if (param_1 < uVar3 + 1) {
LAB_10015486:
          uVar2 = 8;
        }
        else {
          local_28[0] = (byte)(uVar3 + 1);
          *(undefined1 *)(iVar1 + 3) = *(undefined1 *)(local_18 + uVar3);
          uVar2 = 4;
        }
        goto LAB_100154c0;
      }
      if (*(char *)(iVar1 + 6) == '\x04') {
        if (param_1 < uVar3 + 1) goto LAB_10015486;
        local_28[0] = (byte)(uVar3 + 1);
        *(ushort *)(iVar1 + 0xc) = (ushort)*(byte *)(local_18 + uVar3);
        uVar2 = 5;
        goto LAB_100154c0;
      }
      if (*(char *)(iVar1 + 6) == '\x05') {
        uVar2 = FUN_100125bc(local_18,local_28,param_1);
        goto LAB_100154c0;
      }
      if (*(char *)(iVar1 + 6) == '\x06') {
        uVar2 = FUN_10012524(local_18,local_28,param_1);
        goto LAB_100154c0;
      }
      if (*(char *)(iVar1 + 6) == '\a') {
        local_28[0] = local_28[0] + 1;
      }
    }
    if (*(char *)(iVar1 + 6) == '\b') {
      return;
    }
  } while( true );
}

