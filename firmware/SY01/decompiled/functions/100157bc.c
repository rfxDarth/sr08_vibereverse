/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_100157bc(uint param_1,int param_2)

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
  
  iVar1 = DAT_100158f4;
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
          if (*(char *)(local_18 + uVar3) != '\x01') goto LAB_1001584a;
          *(undefined2 *)(iVar1 + 0xe) = 0;
          *(undefined1 *)(iVar1 + 7) = 1;
          uVar2 = 2;
        }
        goto LAB_100158e0;
      }
LAB_1001584a:
      uVar2 = 8;
LAB_100158e0:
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
          iVar4 = FUN_10000254(DAT_100158f4 + 0x18,&local_24,4);
          if (iVar4 == 0) {
            uVar2 = 3;
            goto LAB_100158e0;
          }
        }
        goto LAB_1001584a;
      }
      if (*(char *)(iVar1 + 6) == '\x02') {
        uVar2 = FUN_10015490(local_18,local_28,param_1);
        goto LAB_100158e0;
      }
      if (*(char *)(iVar1 + 6) == '\x03') {
        if (param_1 < uVar3 + 1) {
LAB_100158a6:
          uVar2 = 8;
        }
        else {
          local_28[0] = (byte)(uVar3 + 1);
          *(undefined1 *)(iVar1 + 3) = *(undefined1 *)(local_18 + uVar3);
          uVar2 = 4;
        }
        goto LAB_100158e0;
      }
      if (*(char *)(iVar1 + 6) == '\x04') {
        if (param_1 < uVar3 + 1) goto LAB_100158a6;
        local_28[0] = (byte)(uVar3 + 1);
        *(ushort *)(iVar1 + 0xc) = (ushort)*(byte *)(local_18 + uVar3);
        uVar2 = 5;
        goto LAB_100158e0;
      }
      if (*(char *)(iVar1 + 6) == '\x05') {
        uVar2 = FUN_10012888(local_18,local_28,param_1);
        goto LAB_100158e0;
      }
      if (*(char *)(iVar1 + 6) == '\x06') {
        uVar2 = FUN_100127f0(local_18,local_28,param_1);
        goto LAB_100158e0;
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

