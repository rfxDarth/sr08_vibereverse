/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10024e48(void)

{
  bool bVar1;
  undefined1 uVar2;
  char extraout_r1;
  char extraout_r1_00;
  char extraout_r1_01;
  char extraout_r1_02;
  char extraout_r1_03;
  int iVar3;
  int iStack00000028;
  int in_stack_0000002c;
  int in_stack_00000038;
  uint uStack00000068;
  int iStack0000006c;
  ushort in_stack_000000f8;
  uint uStack00000124;
  undefined1 in_stack_00000128;
  
  if (100 < *(byte *)(*DAT_10024f00 + 0xf2c)) {
    *(undefined1 *)(*DAT_10024f00 + 0xf2c) = 100;
  }
  *(undefined1 *)(*DAT_10024f00 + 1) = in_stack_00000128;
  iVar3 = DAT_10024f04 + -0x9c;
  if (*(char *)(*DAT_10024f00 + DAT_10024f04 + -0x81) != *(char *)(*DAT_10024f00 + iVar3 + 0x14)) {
    *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x1c) = *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x1b);
    *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x1b) = *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x14);
    *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x1d) = 0;
    *(undefined1 *)(*DAT_10024f00 + iVar3 + 0x1e) = 0;
  }
  iVar3 = DAT_10024f04 + -0x9c;
  if (*(byte *)(*DAT_10024f00 + iVar3 + 0x1c) < *(byte *)(*DAT_10024f00 + DAT_10024f04 + -0x81)) {
    *(char *)(*DAT_10024f00 + iVar3 + 0x1d) = *(char *)(*DAT_10024f00 + iVar3 + 0x1d) + '\x01';
    if (0x1f < *(byte *)(*DAT_10024f00 + iVar3 + 0x1d)) {
      *(undefined1 *)(*DAT_10025304 + iVar3 + 0x1d) = 0x20;
    }
    *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1e) = 0;
  }
  iVar3 = DAT_10025308;
  if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1b) <
      *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1c)) {
    *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1d) = 0;
    *(char *)(*DAT_10025304 + iVar3 + 0x1e) = *(char *)(*DAT_10025304 + iVar3 + 0x1e) + '\x01';
    if (0x1f < *(byte *)(*DAT_10025304 + iVar3 + 0x1e)) {
      *(undefined1 *)(*DAT_10025304 + iVar3 + 0x1e) = 0x20;
    }
  }
  if (*(char *)(*DAT_10025304 + 0xf28) == '\0') {
    if (*(byte *)(*DAT_10025304 + 2) < 0x46) {
      iStack0000006c = 2;
      uStack00000068 = 1;
    }
    else if (*(byte *)(*DAT_10025304 + 2) < 0x65) {
      if (*(byte *)(*DAT_10025304 + 2) < 0x79) {
        iStack0000006c = 2;
        uStack00000068 = 2;
      }
      else {
        iStack0000006c = 1;
        uStack00000068 = 3;
      }
    }
    else {
      iStack0000006c = 1;
      uStack00000068 = 2;
    }
  }
  else if (*(byte *)(*DAT_10025304 + 0xf28) < 4) {
    if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
        (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
        (uint)*(byte *)(*DAT_10025304 + 2)) {
      iStack0000006c = 1;
    }
    else {
      iStack0000006c = 2;
    }
    if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 0x23) {
      if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 10) {
        if ((uint)*(byte *)(*DAT_10025304 + 2) <=
            ((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
            (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 + 10) {
          bVar1 = (int)(uint)*(byte *)(*DAT_10025304 + 2) <
                  (int)(((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
                        (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 - 10);
          if (bVar1) {
            iStack0000006c = 1;
          }
          uStack00000068 = (uint)!bVar1;
          goto LAB_100252b0;
        }
        iStack0000006c = 0;
      }
      uStack00000068 = 1;
    }
    else {
      iStack0000006c = 2;
      uStack00000068 = 2;
    }
  }
  else {
    if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 0x23) {
      if ((*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2) < 0x14) ||
         (0x22 < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2))) {
        if ((*(byte *)(*DAT_10025304 + 2) < 0x6e) && (9 < *(byte *)(*DAT_10025304 + 0xf39))) {
          iStack0000006c = 3;
          uStack00000068 = 0xffffffff;
        }
        else if (*(byte *)(*DAT_10025304 + 2) < 0x8c) {
          iStack0000006c = 2;
          uStack00000068 = 1;
        }
        else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) + 10 <
                 (uint)*(byte *)(*DAT_10025304 + 2)) {
          iStack0000006c = 0;
          uStack00000068 = 1;
        }
        else {
          iStack0000006c = 1;
          uStack00000068 = 1;
        }
        if (0x78 < *(byte *)(*DAT_10025304 + 2)) {
          iVar3 = (uint)*(byte *)(*DAT_10025304 + 1) - (uint)*(byte *)(*DAT_10025304 + 2);
          if (iVar3 < 0) {
            iVar3 = -iVar3;
          }
          if (iVar3 < 3) {
            iStack0000006c = 1;
            uStack00000068 = 1;
          }
        }
      }
      else {
        if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
            (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
            (uint)*(byte *)(*DAT_10025304 + 2)) {
          iStack0000006c = 2;
        }
        else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20) < *(byte *)(*DAT_10025304 + 2)) {
          iStack0000006c = 3;
        }
        else {
          iStack0000006c = 5;
        }
        if (*(byte *)(*DAT_10025304 + 2) < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f)) {
          uStack00000068 = 1;
        }
        else {
          uStack00000068 = 2;
        }
      }
    }
    else {
      if (*(byte *)(*DAT_10025304 + 2) < 0x83) {
        iStack0000006c = 4;
      }
      else {
        iStack0000006c = 3;
      }
      uStack00000068 = 2;
      if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) <= *(byte *)(*DAT_10025304 + 2)) {
        iStack0000006c = 2;
      }
      if (0xaa < *(byte *)(*DAT_10025304 + 2)) {
        iStack0000006c = 1;
      }
    }
    if (in_stack_000000f8 < 0x5a) {
      iVar3 = (uint)*(byte *)(*DAT_10025304 + 1) + (uint)in_stack_000000f8 * -2;
      if (iVar3 < 0) {
        iVar3 = -iVar3;
      }
      iVar3 = iVar3 + -10;
      if (iVar3 < 0) {
        iVar3 = -iVar3;
      }
      if (2 < iVar3) {
        iVar3 = (uint)*(byte *)(*DAT_10025304 + 1) + (uint)in_stack_000000f8 * -2;
        if (iVar3 < 0) {
          iVar3 = -iVar3;
        }
        if (3 < iVar3) goto LAB_100252b0;
      }
      if (*(char *)(*DAT_10025304 + 0xf6a) == '\0') {
        *(char *)(*DAT_10025304 + 0xf6a) = *(char *)(*DAT_10025304 + 0xf6a) + '\x01';
        iStack0000006c = 0;
        uStack00000068 = 0;
      }
      else {
        *(undefined1 *)(*DAT_10025304 + 0xf6a) = 0;
        iStack0000006c = 1;
        uStack00000068 = 1;
      }
    }
  }
LAB_100252b0:
  if ((*DAT_1002530c == '\x01') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
    if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
      iStack0000006c = 2;
      uStack00000068 = 1;
    }
    else {
      iStack0000006c = 1;
      uStack00000068 = 1;
    }
  }
  else if ((*DAT_1002530c == '\x02') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
    if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
      iStack0000006c = 2;
      uStack00000068 = 1;
    }
    else {
      iStack0000006c = 1;
      uStack00000068 = 1;
    }
  }
  else if ((*DAT_10025720 == '\x04') && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) {
    if (*(byte *)(*DAT_10025724 + 0xf28) < 4) {
      if (*(byte *)(*DAT_10025724 + 2) < 0x65) {
        if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 < (uint)*(byte *)(*DAT_10025724 + 2))
        {
          iStack0000006c = 0;
        }
      }
      else {
        iStack0000006c = 1;
      }
    }
    else if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 < (uint)*(byte *)(*DAT_10025724 + 2))
    {
      iStack0000006c = 1;
    }
  }
  else if ((*DAT_10025720 == '\x05') && (1 < *(byte *)(*DAT_10025724 + 0xf28))) {
    if (*(byte *)(*DAT_10025724 + 2) < 100) {
      if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
        iStack0000006c = 3;
        uStack00000068 = 0;
      }
      else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
        iStack0000006c = 3;
        uStack00000068 = 0xffffffff;
      }
      else {
        iStack0000006c = 3;
        uStack00000068 = 0xffffffff;
      }
    }
    else if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
      if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
        iStack0000006c = 3;
        uStack00000068 = 1;
      }
      else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
        iStack0000006c = 3;
        uStack00000068 = 0;
      }
      else {
        iStack0000006c = 3;
        uStack00000068 = 0xffffffff;
      }
    }
    else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
      if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
        iStack0000006c = 2;
        uStack00000068 = 1;
      }
      else {
        iStack0000006c = 3;
        uStack00000068 = 1;
      }
    }
    else {
      iStack0000006c = 2;
      uStack00000068 = 1;
    }
  }
  if (*DAT_10025720 == '\x01') {
    if ((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) {
      uStack00000068 = 0;
    }
  }
  else if (*DAT_10025720 == '\x02') {
    if (((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) &&
       (*(byte *)(*DAT_10025724 + 2) < 0x6e)) {
      uStack00000068 = 0;
    }
  }
  else if (((0x14 < *(byte *)(*DAT_10025724 + 0xf4c)) && (3 < *(byte *)(*DAT_10025724 + 0xf4d))) &&
          (3 < *(byte *)(*DAT_10025724 + 0xf28))) {
    if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
      uStack00000068 = 0xffffffff;
    }
    else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
      uStack00000068 = 0;
    }
  }
  if (*(int *)(*DAT_10025724 + 8) == 0xe1) {
    if (*DAT_10025720 == '\x04') {
      if ((*(char *)(*DAT_10025724 + 0xf28) == '\0') && (0x10 < in_stack_00000038)) {
        if (*(byte *)(*DAT_10025724 + 1) < 0x79) {
          if (*(byte *)(*DAT_10025724 + 1) < 0x4b) {
            FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
            *(char *)(*DAT_10025724 + 1) = extraout_r1_00 + 'F';
          }
        }
        else {
          FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
          *(char *)(*DAT_10025724 + 1) = extraout_r1 + 'x';
        }
      }
      else if (*(byte *)(*DAT_10025724 + 1) < 0x65) {
        if (*(byte *)(*DAT_10025724 + 1) < 0x4b) {
          FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
          *(char *)(*DAT_10025724 + 1) = extraout_r1_02 + 'F';
        }
      }
      else {
        FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
        *(char *)(*DAT_10025724 + 1) = extraout_r1_01 + 'd';
      }
    }
    else if (((*(char *)(*DAT_10025724 + 0xf28) != '\0') || (in_stack_00000038 < 0x11)) &&
            (0x5f < *(byte *)(*DAT_10025724 + 1))) {
      FUN_1000011c(*(undefined1 *)(*DAT_10025724 + 1),10);
      *(char *)(*DAT_10025724 + 1) = extraout_r1_03 + 'Z';
    }
    *(undefined1 *)(*DAT_10025724 + 0xf29) = 0;
    *(undefined1 *)(*DAT_10025724 + 2) = *(undefined1 *)(*DAT_10025724 + 1);
    *DAT_10025728 = 2;
  }
  if (*(char *)(*DAT_10025724 + 0xf28) == '\0') {
    if (*(int *)(*DAT_10025724 + 8) == 0xe1) {
      for (uStack00000124 = 0; iVar3 = DAT_1002572c, uStack00000124 < 5;
          uStack00000124 = uStack00000124 + 1 & 0xffff) {
        *(int *)(*DAT_10025724 + DAT_1002572c + uStack00000124 * 4) = in_stack_00000038;
        in_stack_0000002c = *(int *)(*DAT_10025724 + iVar3 + uStack00000124 * 4) + in_stack_0000002c
        ;
      }
      uVar2 = FUN_1000011c(in_stack_0000002c,5);
      *(undefined1 *)(*DAT_10025724 + 0xf6b) = uVar2;
    }
    else if ((0xe1 < *(uint *)(*DAT_10025724 + 8)) && (0 < in_stack_00000038)) {
      for (uStack00000124 = 0; iVar3 = DAT_1002572c, uStack00000124 < 4;
          uStack00000124 = uStack00000124 + 1 & 0xffff) {
        *(undefined4 *)(*DAT_10025724 + DAT_1002572c + uStack00000124 * 4) =
             *(undefined4 *)(*DAT_10025724 + DAT_1002572c + (uStack00000124 + 1) * 4);
        in_stack_0000002c = *(int *)(*DAT_10025724 + iVar3 + uStack00000124 * 4) + in_stack_0000002c
        ;
      }
      *(int *)(*DAT_10025724 + DAT_1002572c + 0x10) = in_stack_00000038;
      uVar2 = FUN_1000011c(*(int *)(*DAT_10025724 + iVar3 + 0x10) + in_stack_0000002c,5);
      *(undefined1 *)(*DAT_10025b1c + 0xf6b) = uVar2;
    }
    *(undefined1 *)(*DAT_10025b1c + 0xf5c) = *(undefined1 *)(*DAT_10025b1c + 0xf6b);
  }
  else {
    *(undefined1 *)(*DAT_10025b1c + 0xf5c) = 0xff;
  }
  if (*(char *)(*DAT_10025b1c + 0xf29) == '\0') {
    if ((int)(uint)*(byte *)(*DAT_10025b1c + 1) <
        (int)(*(byte *)(*DAT_10025b1c + 2) - uStack00000068)) {
      *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) - (char)uStack00000068;
    }
    else if ((int)((uint)*(byte *)(*DAT_10025b1c + 2) + iStack0000006c) <
             (int)(uint)*(byte *)(*DAT_10025b1c + 1)) {
      *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) + (char)iStack0000006c;
    }
  }
  else {
    *(undefined1 *)(*DAT_10025b1c + 1) = in_stack_00000128;
  }
  if ((*DAT_10025b20 == '\x01') || (*DAT_10025b20 == '\x02')) {
    if ((*(byte *)(*DAT_10025b1c + 1) < *(byte *)(*DAT_10025b1c + 2)) &&
       (*(char *)(*DAT_10025b1c + 0xf28) != '\0')) {
      if (*(byte *)(*DAT_10025b1c + 0xf4d) < 10) {
        *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + '\x01';
      }
    }
    else if (*(char *)(*DAT_10025b1c + 0xf4d) != '\0') {
      *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + -1;
    }
  }
  else if ((*(byte *)(*DAT_10025b1c + 0xf4c) < 0x15) ||
          (*(byte *)(*DAT_10025b1c + 2) <= *(byte *)(*DAT_10025b1c + 1))) {
    if (*(char *)(*DAT_10025b1c + 0xf4d) != '\0') {
      *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + -1;
    }
  }
  else if (*(byte *)(*DAT_10025b1c + 0xf4d) < 10) {
    *(char *)(*DAT_10025b1c + 0xf4d) = *(char *)(*DAT_10025b1c + 0xf4d) + '\x01';
  }
  if (DAT_10025b24 < *(uint *)(*DAT_10025b1c + 8)) {
    if (*(uint *)(*DAT_10025b1c + 8) < DAT_10025b28) {
      iStack00000028 = 6;
    }
    else if (*(uint *)(*DAT_10025b1c + 8) < DAT_10025b2c) {
      iStack00000028 = 8;
    }
    else {
      iStack00000028 = 10;
    }
    if (*(byte *)(*DAT_10025b1c + 1) < 0x50) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + 0xf;
    }
    else if (*(byte *)(*DAT_10025b1c + 1) < 100) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + 0x14;
    }
    else if (*(byte *)(*DAT_10025b1c + 1) < 0x78) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + iStack00000028 * 10;
    }
    else if (*(byte *)(*DAT_10025b1c + 1) < 0x8c) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + iStack00000028 * 0xf;
    }
    else if (*(byte *)(*DAT_10025b1c + 1) < 0xa0) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + iStack00000028 * 0x14;
    }
    else if (*(byte *)(*DAT_10025b1c + 1) < 0xb4) {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + iStack00000028 * 0x16;
    }
    else {
      *(int *)(*DAT_10025b1c + 0xf60) = *(int *)(*DAT_10025b1c + 0xf60) + iStack00000028 * 0x19;
    }
  }
  if (*(short *)(*DAT_10025b1c + 4) == 0) {
    *(ushort *)(*DAT_10025b1c + 4) = (ushort)*(byte *)(*DAT_10025b1c + 1) << 3;
  }
  else {
    *(short *)(*DAT_10025b1c + 4) =
         (short)(((uint)*(ushort *)(*DAT_10025b1c + 4) * 3 + (uint)*(byte *)(*DAT_10025b1c + 1) * 8
                 & 0x3ffff) >> 2);
  }
  *(char *)*DAT_10025b1c = (char)((*(ushort *)(*DAT_10025b1c + 4) & 0x7ff) >> 3);
  if (((400 < *(uint *)(*DAT_10025b1c + 8)) && (*(char *)*DAT_10025b1c != '\0')) &&
     (*(char *)(*DAT_10025b1c + 0xf68) == '\0')) {
    FUN_100213d8(*(undefined1 *)*DAT_10025b1c);
  }
  if ((*DAT_10025b34 == '\x01') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
    if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
      *DAT_10025b40 = 2;
    }
    else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
      *DAT_10025b40 = 1;
    }
  }
  else if ((*DAT_10025b34 == '\x02') && (99 < *(uint *)(*DAT_10025b1c + 8))) {
    if (*(int *)(*DAT_10025b1c + 0xfb0) < (int)(uint)*DAT_10025b38) {
      if (((uint)*DAT_10025b88 * 3) / 2 <= (uint)*(byte *)(*DAT_10025b8c + 0xf5c)) {
        *DAT_10025b90 = 1;
      }
    }
    else if (*DAT_10025b3c <= *(byte *)(*DAT_10025b1c + 0xf5c)) {
      *DAT_10025b40 = 1;
    }
  }
  else {
    *DAT_10025b90 = 0;
  }
  *(int *)(*DAT_10025b8c + 8) = *(int *)(*DAT_10025b8c + 8) + 1;
  return 1;
}

