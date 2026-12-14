/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined1 FUN_10021724(int param_1,int param_2,int param_3)

{
  short sVar1;
  short sVar2;
  undefined2 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  
  iVar6 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x90) = *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x90) + 1;
  if (*(int *)(*DAT_10021b3c + iVar6 + 0x90) == DAT_10021b44) {
    *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x90) = 0;
  }
  iVar6 = DAT_10021b40;
  sVar1 = *(short *)(*DAT_10021b3c + DAT_10021b40 + 0xe0);
  *(undefined4 *)(*DAT_10021b3c + DAT_10021b40 + 0xe0) =
       *(undefined4 *)(*DAT_10021b3c + DAT_10021b40 + 0xdc);
  *(int *)(*DAT_10021b3c + iVar6 + 0xdc) = param_1 >> 3;
  iVar4 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0xec) =
       (int)(short)((short)(param_1 >> 3) - sVar1) -
       (*(int *)(*DAT_10021b3c + iVar6 + 0xe4) * -0x6d +
        *(int *)(*DAT_10021b3c + iVar6 + 0xe8) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xe8) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xe4);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xe4) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xec);
  sVar1 = *(short *)(*DAT_10021b3c + iVar4 + 0xec);
  sVar2 = *(short *)(*DAT_10021b3c + iVar4 + 0xf4);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xf4) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xf0);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xf0) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0xec);
  iVar6 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x100) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10021b3c + iVar4 + 0xf8) * -0x53 +
        *(int *)(*DAT_10021b3c + iVar4 + 0xfc) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0xfc) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 0xf8);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0xf8) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x100);
  sVar1 = *(short *)(*DAT_10021b3c + iVar6 + 0x108);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x108) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x104);
  *(int *)(*DAT_10021b3c + iVar6 + 0x104) = param_2 >> 3;
  iVar4 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x114) =
       (int)(short)((short)(param_2 >> 3) - sVar1) -
       (*(int *)(*DAT_10021b3c + iVar6 + 0x10c) * -0x6d +
        *(int *)(*DAT_10021b3c + iVar6 + 0x110) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x110) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x10c);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x10c) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x114);
  sVar1 = *(short *)(*DAT_10021b3c + iVar4 + 0x114);
  sVar2 = *(short *)(*DAT_10021b3c + iVar4 + 0x11c);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x11c) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x118);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x118) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x114);
  iVar6 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x128) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10021b3c + iVar4 + 0x120) * -0x53 +
        *(int *)(*DAT_10021b3c + iVar4 + 0x124) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x124) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x120);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x120) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x128);
  sVar1 = *(short *)(*DAT_10021b3c + iVar6 + 0x130);
  *(undefined4 *)(*DAT_10021b3c + iVar6 + 0x130) = *(undefined4 *)(*DAT_10021b3c + iVar6 + 300);
  *(int *)(*DAT_10021b3c + iVar6 + 300) = param_3 >> 3;
  iVar4 = DAT_10021b40;
  *(int *)(*DAT_10021b3c + DAT_10021b40 + 0x13c) =
       (int)(short)((short)(param_3 >> 3) - sVar1) -
       (*(int *)(*DAT_10021b3c + iVar6 + 0x134) * -0x6d +
        *(int *)(*DAT_10021b3c + iVar6 + 0x138) * 0x33 >> 6);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x138) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x134);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x134) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x13c);
  sVar1 = *(short *)(*DAT_10021b3c + iVar4 + 0x13c);
  sVar2 = *(short *)(*DAT_10021b3c + iVar4 + 0x144);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x144) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x140);
  *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x140) = *(undefined4 *)(*DAT_10021b3c + iVar4 + 0x13c);
  iVar6 = DAT_10021e0c;
  *(int *)(*DAT_10021e08 + DAT_10021e0c + 0x150) =
       (int)(short)(sVar1 - sVar2) -
       (*(int *)(*DAT_10021b3c + iVar4 + 0x148) * -0x53 +
        *(int *)(*DAT_10021e08 + iVar4 + 0x14c) * 0x2a >> 6);
  *(undefined4 *)(*DAT_10021e08 + iVar6 + 0x14c) = *(undefined4 *)(*DAT_10021e08 + iVar6 + 0x148);
  *(undefined4 *)(*DAT_10021e08 + iVar6 + 0x148) = *(undefined4 *)(*DAT_10021e08 + iVar6 + 0x150);
  iVar4 = (int)(short)(*(int *)(*DAT_10021e08 + iVar6 + 0x100) >> 2);
  iVar5 = (int)(short)(*(int *)(*DAT_10021e08 + iVar6 + 0x128) >> 2);
  iVar6 = (int)(short)(*(int *)(*DAT_10021e08 + iVar6 + 0x150) >> 2);
  FUN_100006ac(iVar4 * iVar4 + iVar5 * iVar5 + iVar6 * iVar6);
  FUN_10020acc();
  uVar3 = FUN_1000074c();
  for (uVar7 = 4; iVar6 = DAT_10021e0c, uVar7 != 0; uVar7 = uVar7 - 1 & 0xffff) {
    *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x4a + uVar7 * 2) =
         *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x4a + (uVar7 - 1) * 2);
  }
  *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x4a) = uVar3;
  if ((((*(short *)(*DAT_10021e08 + iVar6 + 0x52) < *(short *)(*DAT_10021e08 + iVar6 + 0x4e)) &&
       (*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x50) <
        *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x4e))) &&
      (*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x4c) <
       *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x4e))) &&
     (*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x4a) <
      *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x4e))) {
    for (uVar7 = 3; uVar7 != 0; uVar7 = uVar7 - 1 & 0xffff) {
      *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x70 + uVar7 * 2) =
           *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x70 + (uVar7 - 1) * 2);
    }
    *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x70) =
         *(undefined2 *)(*DAT_10021e08 + DAT_10021e0c + 0x4e);
  }
  if (*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x76) != 0) {
    *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c) =
         (short)((int)*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x76) +
                 (int)*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x74) +
                 (int)*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x72) +
                 (int)*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x70) >> 2);
  }
  if (*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c) < (short)(ushort)*(byte *)(DAT_10021e10 + 0xc)
     ) {
    *(undefined1 *)(*DAT_10021e08 + DAT_10021e0c + 0xcb) = 0;
  }
  else if ((*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c) <
            (short)(ushort)*(byte *)(DAT_10021e10 + 0xc)) ||
          (199 < *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c))) {
    if ((*(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c) < 200) ||
       (499 < *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c))) {
      if (499 < *(short *)(*DAT_10021e08 + DAT_10021e0c + 0x8c)) {
        *(undefined1 *)(*DAT_10021e08 + DAT_10021e0c + 0xcb) = 3;
      }
    }
    else {
      *(undefined1 *)(*DAT_10021e08 + DAT_10021e0c + 0xcb) = 2;
    }
  }
  else {
    *(undefined1 *)(*DAT_10021e08 + DAT_10021e0c + 0xcb) = 1;
  }
  return *(undefined1 *)(*DAT_10021e08 + DAT_10021e0c + 0xcb);
}

