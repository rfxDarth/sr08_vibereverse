/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined8 FUN_100050bc(int param_1,uint param_2)

{
  char cVar1;
  char cVar2;
  char *pcVar3;
  undefined4 uVar4;
  uint uVar5;
  uint local_20;
  undefined4 local_1c;
  int local_18;
  
  pcVar3 = DAT_1000527c;
  local_1c = 0;
  local_20 = param_2 & 0xffffff00;
  cVar1 = DAT_1000527c[9];
  local_18 = param_1 + 0xc;
  cVar2 = *DAT_1000527c;
  if (cVar1 == '\x01') {
    if (DAT_1000527c[10] == '\0') {
      if (cVar2 == '\0') {
        uVar4 = 0x14;
      }
      else {
        uVar4 = 0x10;
      }
      FUN_100050a8(cVar2,0xe,uVar4);
    }
    FUN_10005096(*pcVar3,0x40,6,param_1);
    FUN_10005096(*pcVar3,0x47,4,param_1 + 6);
    FUN_10005096(*pcVar3,0x54,1,param_1 + 10);
    FUN_10005096(*pcVar3,0x56,1,param_1 + 0xb);
    FUN_10005096(*pcVar3,0x60,1,local_18);
    if (pcVar3[10] == '\0') {
      if (*pcVar3 == '\0') {
        uVar4 = 4;
      }
      else {
        uVar4 = 0;
      }
      FUN_100050a8(*pcVar3,0xe,uVar4);
    }
    local_1c = FUN_100030ce(param_1);
    FUN_10005096(*pcVar3,0x57,1,&local_20);
    if ((local_20 & 0xff) == (uint)(byte)pcVar3[8]) goto LAB_10005278;
    uVar5 = (byte)pcVar3[8] & 0xc;
    uVar4 = 0x57;
  }
  else {
    if (cVar1 != '\0') {
      if (cVar1 == '\x02') {
        if (cVar2 == '\x01') {
          FUN_10005096(1,0xc0,6,param_1);
          FUN_10005096(*pcVar3,199,0x10,param_1 + 6);
          FUN_10005096(*pcVar3,0x58,1,param_1 + 0x16);
          FUN_10005096(*pcVar3,0xdb,4,param_1 + 0x17);
          FUN_10005096(*pcVar3,0x60,1,param_1 + 0x1b);
          FUN_10005096(*pcVar3,0x5f,1,param_1 + 0x1c);
        }
        local_1c = FUN_100031a8(param_1);
      }
      goto LAB_10005278;
    }
    if (cVar2 == '\x01') {
      FUN_10005096(1,0xc0,6,param_1);
      FUN_10005096(*pcVar3,0xc6,6,param_1 + 6);
      FUN_10005096(*pcVar3,0xcc,6,local_18);
      FUN_10005096(*pcVar3,0xd2,5,param_1 + 0x12);
      FUN_10005096(*pcVar3,0x58,1,param_1 + 0x18);
      FUN_10005096(*pcVar3,0x90,3,param_1 + 0x19);
      FUN_10005096(*pcVar3,0x95,2,param_1 + 0x1c);
      *(undefined1 *)(param_1 + 0x17) = 0;
    }
    local_1c = FUN_100033d8(param_1);
    FUN_10005096(*pcVar3,0x57,1,&local_20);
    if ((local_20 & 0xff) == (uint)(byte)pcVar3[8]) goto LAB_10005278;
    FUN_100050a8(*pcVar3,0x1e,5);
    FUN_100050a8(*pcVar3,0x57,pcVar3[8]);
    uVar5 = 0;
    uVar4 = 0x1e;
  }
  FUN_100050a8(*pcVar3,uVar4,uVar5);
LAB_10005278:
  return CONCAT44(local_20,local_1c);
}

