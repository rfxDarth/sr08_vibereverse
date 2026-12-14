/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


undefined4 FUN_10023eec(void)

{
  bool bVar1;
  undefined1 uVar2;
  undefined4 uVar3;
  char extraout_r1;
  char extraout_r1_00;
  char extraout_r1_01;
  char extraout_r1_02;
  char extraout_r1_03;
  int iVar4;
  int iStack00000028;
  int in_stack_0000002c;
  int in_stack_00000038;
  undefined4 in_stack_0000005c;
  undefined4 in_stack_00000064;
  uint in_stack_00000068;
  int in_stack_0000006c;
  int in_stack_00000080;
  int in_stack_00000084;
  uint in_stack_00000094;
  int in_stack_00000098;
  int iStack0000009c;
  int in_stack_000000a4;
  uint in_stack_000000c0;
  undefined4 in_stack_000000cc;
  ushort in_stack_000000f8;
  uint in_stack_00000114;
  uint in_stack_00000118;
  uint in_stack_00000120;
  uint in_stack_00000124;
  uint in_stack_00000128;
  
  iStack0000009c = 0;
  if (*(short *)(&stack0x000000d0 + in_stack_00000124 * 2) != 0) {
    in_stack_00000064 = 0;
    for (in_stack_00000120 = 0; in_stack_00000120 < 5;
        in_stack_00000120 = in_stack_00000120 + 1 & 0xffff) {
      in_stack_00000080 = in_stack_00000084;
      if (*DAT_100242d4 == '\x01') {
        if (((*(byte *)(*DAT_100242d0 + 0xf3a) < 10) && (*(byte *)(*DAT_100242d0 + 0xf39) < 10)) &&
           ((2000 < *(uint *)(*DAT_100242d0 + 8) &&
            (*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) < 0x50)))) {
          iStack0000009c = 1;
        }
        if (((*(short *)(&stack0x000000fc + in_stack_00000120 * 2) != 0) &&
            (*(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2) < 0x5a)) ||
           (0x87 < *(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2))) {
          iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
                  (uint)*(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2);
          if (iVar4 < 0) {
            iVar4 = -iVar4;
          }
          if ((iVar4 <= in_stack_00000084) &&
             ((*(uint *)(&stack0x000000ac + in_stack_00000124 * 4) <= in_stack_00000118 >> 3 ||
              (in_stack_00000114 >> 4 <= *(uint *)(&stack0x000000dc + in_stack_00000120 * 4))))) {
            iStack0000009c = 1;
          }
        }
      }
      else if (*(short *)(&stack0x000000fc + in_stack_00000120 * 2) != 0) {
        iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
                (uint)*(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2);
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if (iVar4 <= in_stack_00000084) {
          iStack0000009c = 1;
        }
        if (in_stack_00000120 != 4) {
          iVar4 = (uint)*(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2) * 2 -
                  (uint)in_stack_000000f8;
          if (iVar4 < 0) {
            iVar4 = -iVar4;
          }
          if (2 < iVar4) {
            iVar4 = (uint)*(ushort *)(&stack0x000000f0 + in_stack_00000120 * 2) +
                    (uint)in_stack_000000f8 * -2;
            if (iVar4 < 0) {
              iVar4 = -iVar4;
            }
            if (((2 < iVar4) &&
                (in_stack_00000118 >> 3 < *(uint *)(&stack0x000000ac + in_stack_00000124 * 4))) &&
               (*(uint *)(&stack0x000000dc + in_stack_00000120 * 4) < in_stack_00000114 >> 4)) {
              iStack0000009c = 0;
            }
          }
        }
      }
    }
    if ((in_stack_000000f8 < 0x8d) || (*(byte *)(*DAT_100242d0 + 0xf28) < 4)) {
      if ((in_stack_000000f8 < 0x5a) && (3 < *(byte *)(*DAT_100242d0 + 0xf28))) {
        iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) +
                (uint)in_stack_000000f8 * -2;
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if (iVar4 < 3) {
          iStack0000009c = 1;
        }
      }
    }
    else {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              ((int)(uint)in_stack_000000f8 >> 1);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (iVar4 < 3) {
        iStack0000009c = 1;
      }
    }
    if (in_stack_00000118 < 0x65) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              (uint)*(byte *)(*DAT_100242d0 + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (9 < iVar4) {
        iStack0000009c = 1;
      }
    }
    if ((in_stack_000000a4 == 1) &&
       ((*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) < 0x65 ||
        ((byte)(&stack0x00000058)[in_stack_00000124] < 0xb)))) {
      iStack0000009c = 1;
    }
    if (4 < *(ushort *)(*DAT_100242d0 + 0xf42)) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              (uint)*(ushort *)(*DAT_100242d0 + 0xf3e);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (9 < iVar4) {
        iStack0000009c = 1;
      }
    }
    if ((((9 < *(byte *)(*DAT_100242d0 + 0xf3a)) && (*(short *)(*DAT_100242d0 + 0xf44) == 0)) &&
        ((uint)*(byte *)(*DAT_100242d0 + 2) <= (uint)*(ushort *)(*DAT_100242d0 + 0xf48) * 2)) &&
       ((((uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
          (uint)((int)((uint)*(ushort *)(*DAT_100242d0 + 0xf48) * 10) >> 3) ||
         ((uint)*(ushort *)(*DAT_100242d0 + 0xf48) * 2 <
          (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2))) ||
        (0x8c < *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2))))) {
      iStack0000009c = 1;
    }
    if (9 < *(byte *)(*DAT_100242d0 + 0xf39)) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              (uint)*(ushort *)(*DAT_100242d0 + 0xf4a);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      iVar4 = iVar4 + -0xb;
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (((iVar4 < 3) &&
          (*(uint *)(&stack0x000000ac + in_stack_00000124 * 4) < in_stack_000000c0 >> 3)) &&
         (10 < (byte)(&stack0x00000058)[in_stack_00000124])) {
        iStack0000009c = 1;
      }
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) +
              (uint)*(ushort *)(*DAT_100242d0 + 0xf4a) * -2;
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      iVar4 = iVar4 + -0xb;
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (((iVar4 < 3) &&
          (*(uint *)(&stack0x000000ac + in_stack_00000124 * 4) < in_stack_000000c0 >> 3)) &&
         (10 < (byte)(&stack0x00000058)[in_stack_00000124])) {
        iStack0000009c = 1;
      }
      if (0x8b < *(byte *)(*DAT_100242d0 + 2)) {
        if ((*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) < 0x83) &&
           ((byte)(&stack0x00000058)[in_stack_00000124] < 10)) {
          iStack0000009c = 1;
        }
        if (in_stack_00000124 == 5) {
          iVar4 = (uint)in_stack_000000cc._2_2_ + (uint)*(ushort *)(*DAT_100246dc + 0xf4a) * -2;
          if (iVar4 < 0) {
            iVar4 = -iVar4;
          }
          if (((iVar4 < 2) && ((int)in_stack_00000094 < 2)) && (9 < in_stack_0000005c._1_1_)) {
            iStack0000009c = 0;
          }
        }
      }
    }
    if ((in_stack_00000124 == 5) && (iStack0000009c == 1)) {
      if ((((int)in_stack_00000094 < 4) ||
          (*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) < 0x78)) &&
         ((uint)(*(int *)(&stack0x000000ac + in_stack_00000094 * 4) << 2) < in_stack_000000c0)) {
        iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if ((iVar4 < 0xb) &&
           ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) <
            (int)(*(byte *)(*DAT_100246dc + 2) - 10))) {
          iStack0000009c = 0;
        }
      }
      if (((uint)(*(int *)(&stack0x000000ac + in_stack_00000094 * 4) << 3) < in_stack_000000c0) &&
         (3 < *(byte *)(*DAT_100246dc + 0xf28))) {
        iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if (((iVar4 < 0xb) && (0x96 < in_stack_000000cc._2_2_)) && (in_stack_000000cc._2_2_ < 0xbe))
        {
          iStack0000009c = 0;
        }
      }
      iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (((iVar4 < 0x15) &&
          ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) <
           (int)(*(byte *)(*DAT_100246dc + 2) - 5))) &&
         ((0x8c < in_stack_000000cc._2_2_ &&
          ((*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) < 0x78 &&
           (3 < *(byte *)(*DAT_100246dc + 0xf28))))))) {
        iStack0000009c = 0;
      }
      iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if ((((iVar4 < 0x15) && (0x5a < in_stack_000000cc._2_2_)) &&
          (*(char *)(*DAT_100246dc + 0xf28) != '\0')) && (*(byte *)(*DAT_100246dc + 0xf28) < 4)) {
        if (((int)in_stack_00000094 < 3) ||
           (*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) < 0x46)) {
          iStack0000009c = 0;
        }
        else if ((*DAT_100246e0 == '\x02') && (0x78 < in_stack_000000cc._2_2_)) {
          iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) -
                  (uint)*(byte *)(*DAT_100246dc + 2);
          if (iVar4 < 0) {
            iVar4 = -iVar4;
          }
          if (0x14 < iVar4) {
            iStack0000009c = 0;
          }
        }
      }
      iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if ((((iVar4 < 0x15) &&
           ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) <
            (int)(*(byte *)(*DAT_100246dc + 2) - 0x14))) && (3 < *(byte *)(*DAT_100246dc + 0xf28)))
         && (9 < *(byte *)(*DAT_100246dc + 0xf39))) {
        iStack0000009c = 0;
      }
      iVar4 = (uint)in_stack_000000cc._2_2_ - (uint)*(byte *)(*DAT_100246dc + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (iVar4 < 0xb) {
        iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) -
                (uint)*(byte *)(*DAT_100246dc + 2);
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if (0x14 < iVar4) {
          if ((*(byte *)(*DAT_100246dc + 0xf28) < 4) || (in_stack_000000cc._2_2_ < 0x8d)) {
            if ((*(byte *)(*DAT_100246dc + 0xf28) < 4) && (0x5a < in_stack_000000cc._2_2_)) {
              iStack0000009c = 0;
            }
          }
          else {
            iStack0000009c = 0;
          }
        }
      }
      if (((0x5a < *(byte *)(*DAT_100246dc + 2)) && (0x50 < in_stack_000000cc._2_2_)) &&
         (*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2) < 0x50)) {
        iStack0000009c = 0;
      }
    }
    if ((((9 < *(byte *)(*DAT_100246dc + 0xf39)) &&
         (0xb3 < *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2))) &&
        ((int)in_stack_00000124 < 4)) && ((byte)(&stack0x00000058)[in_stack_00000124] < 0xb)) {
      iStack0000009c = 1;
    }
    if (0xb4 < *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2)) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              (uint)*(byte *)(*DAT_100246dc + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if ((10 < iVar4) && ((byte)(&stack0x00000058)[in_stack_00000124] < 0xb)) {
        iStack0000009c = 1;
      }
    }
    if (((0x1d < *(byte *)(*DAT_100246dc + 0xf4c)) && (9 < *(byte *)(*DAT_100246dc + 0xf39))) &&
       ((3 < *(byte *)(*DAT_100246dc + 0xf28) &&
        ((((0 < (int)in_stack_00000094 &&
           ((int)(*(byte *)(*DAT_100246dc + 2) - 0x14) <=
            (int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2))) &&
          ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
           (int)(*(byte *)(*DAT_100246dc + 2) - 0x14))) && (0x78 < *(byte *)(*DAT_100246dc + 2))))))
       ) {
      iStack0000009c = 1;
    }
    iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) - (uint)in_stack_000000f8;
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    iVar4 = iVar4 + -5;
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    if ((iVar4 < 4) &&
       ((uint)(*(int *)(&stack0x000000ac + in_stack_00000124 * 4) << 2) < in_stack_000000c0)) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) -
              (uint)*(byte *)(*DAT_10024af4 + 2);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (10 < iVar4) {
        iStack0000009c = 1;
      }
    }
    if (((*(char *)(*DAT_10024af4 + 0xf28) != '\0') && (*(byte *)(*DAT_10024af4 + 0xf28) < 4)) &&
       ((0x6e < *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) &&
        (((byte)(&stack0x00000058)[in_stack_00000124] < 7 && ((int)in_stack_00000124 < 3)))))) {
      iStack0000009c = 1;
    }
    if ((*(byte *)(*DAT_10024af4 + 0xf4c) < 0x15) || (*(byte *)(*DAT_10024af4 + 0xf28) < 4)) {
      if ((5 < *(byte *)(*DAT_10024af4 + 0xf4c)) &&
         (((3 < *(byte *)(*DAT_10024af4 + 0xf28) && (*(byte *)(*DAT_10024af4 + 2) < 0x6e)) &&
          ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
           (int)(*(byte *)(*DAT_10024af4 + 2) - 10))))) {
        iStack0000009c = 1;
      }
    }
    else if (*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
             (ushort)(*(byte *)(*DAT_10024af4 + 0xf4c) + 0x32)) {
      iStack0000009c = 1;
    }
    if ((*(char *)(*DAT_10024af4 + 0xf28) != '\0') && (*(byte *)(*DAT_10024af4 + 0xf28) < 4)) {
      if (*(byte *)(*DAT_10024af4 + 2) < 0xa1) {
        if (*(byte *)(*DAT_10024af4 + 2) < 0x8d) {
          if (0x96 < *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2)) {
            iStack0000009c = 1;
          }
        }
        else if ((ushort)(*(byte *)(*DAT_10024af4 + 2) + 10) <
                 *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2)) {
          iStack0000009c = 1;
        }
      }
      else if ((ushort)*(byte *)(*DAT_10024af4 + 2) <
               *(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2)) {
        iStack0000009c = 1;
      }
    }
    if (*DAT_10024af8 == '\x01') {
      if ((((*(char *)(*DAT_10024af4 + 0xf28) != '\0') &&
           ((int)(*(byte *)(*DAT_10024af4 + 2) - 0xf) <
            (int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000094 * 2))) &&
          (in_stack_000000c0 <= (uint)(*(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 2) &&
           *(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 2 - in_stack_000000c0 != 0)) &&
         ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <=
          (int)(*(byte *)(*DAT_10024af4 + 2) - 0xf))) {
        iStack0000009c = 1;
      }
    }
    else if (((*(char *)(*DAT_10024af4 + 0xf28) != '\0') && (*(byte *)(*DAT_10024af4 + 0xf28) < 4))
            && (100 < in_stack_000000f8)) {
      iVar4 = (uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) * 2 -
              (uint)in_stack_000000f8;
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (iVar4 < 3) {
        iStack0000009c = 1;
      }
    }
    if ((*DAT_10024af8 == '\x05') && (*(char *)(*DAT_10024af4 + 0xf28) != '\0')) {
      if (*(byte *)(*DAT_10024af4 + 0xf28) < 4) {
        if ((*(byte *)(*DAT_10024af4 + 2) < 0x6e) &&
           ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
            (int)(*(byte *)(*DAT_10024af4 + 2) - 10))) {
          iStack0000009c = 1;
        }
      }
      else if ((*(byte *)(*DAT_10024af4 + 2) < 0x82) &&
              ((int)(uint)*(ushort *)(&stack0x000000c4 + in_stack_00000124 * 2) <
               (int)(*(byte *)(*DAT_10024af4 + 2) - 10))) {
        iStack0000009c = 1;
      }
    }
    if ((iStack0000009c == 0) && (in_stack_00000098 == 0)) {
      in_stack_00000098 = 1;
      in_stack_00000094 = in_stack_00000124 & 0xff;
    }
    else if (iStack0000009c == 0) {
      in_stack_00000094 = in_stack_00000124 & 0xff;
    }
  }
  in_stack_00000124 = in_stack_00000124 + 1 & 0xffff;
  if (in_stack_00000124 < 6) {
    FUN_10023eec();
  }
  if (in_stack_00000098 == 0) {
    if (((*(byte *)(*DAT_10024af4 + 0xf28) < 4) || (*(byte *)(*DAT_10024af4 + 0xf39) < 10)) ||
       (0x8b < *(byte *)(*DAT_10024af4 + 2))) {
      in_stack_00000128 = (uint)*(byte *)(*DAT_10024af4 + 2);
    }
    else {
      in_stack_00000128 = (uint)(byte)(*(char *)(*DAT_10024af4 + 2) + 1);
    }
    *(char *)(*DAT_10024af4 + 0xf2c) = *(char *)(*DAT_10024af4 + 0xf2c) + '\x01';
    *(char *)(*DAT_10024af4 + 0xf2a) = *(char *)(*DAT_10024af4 + 0xf2a) + '\x01';
  }
  else {
    if ((*(char *)(*DAT_10024af4 + 0xf55) == '\0') || (*(uint *)(*DAT_10024af4 + 8) < 0x141)) {
      in_stack_00000128 = (uint)(byte)(&stack0x000000c4)[in_stack_00000094 * 2];
    }
    else {
      in_stack_00000128 = (uint)*(byte *)(*DAT_10024af4 + 2);
    }
    *(undefined1 *)(*DAT_10024af4 + 0xf2a) = 0;
    *(undefined1 *)(*DAT_10024af4 + 0xf2b) = 0;
    *(undefined1 *)(*DAT_10024af4 + 0xf2c) = 0;
  }
  *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 0;
  *(undefined1 *)(*DAT_10024af4 + 0x1078) = 0;
  iVar4 = DAT_10024afc;
  *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 2) = 0;
  if (in_stack_00000098 == 0) {
    for (in_stack_00000124 = 3; iVar4 = DAT_10024f04, in_stack_00000124 != 0;
        in_stack_00000124 = in_stack_00000124 - 1 & 0xffff) {
      *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3 + in_stack_00000124) =
           *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + in_stack_00000124 + 2);
    }
    *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3) = 0;
    *(undefined1 *)(*DAT_10024f00 + iVar4 + 1) = 0;
    *(undefined1 *)(*DAT_10024f00 + 0x1078) = 0;
    iVar4 = DAT_10024f04;
    *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = 0;
    *(char *)(*DAT_10024f00 + iVar4 + 8) = *(char *)(*DAT_10024f00 + iVar4 + 8) + '\x01';
    if (2 < *(byte *)(*DAT_10024f00 + iVar4 + 8)) {
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 8) = 0;
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 7) = 0;
    }
    if (100 < *(byte *)(*DAT_10024f00 + 0xf2c)) {
      *(undefined1 *)(*DAT_10024f00 + 0xf2c) = 100;
    }
    *(char *)(*DAT_10024f00 + 1) = (char)in_stack_00000128;
    iVar4 = DAT_10024f04 + -0x9c;
    if (*(char *)(*DAT_10024f00 + DAT_10024f04 + -0x81) != *(char *)(*DAT_10024f00 + iVar4 + 0x14))
    {
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x1c) = *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x1b);
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x1b) = *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x14);
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x1d) = 0;
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 0x1e) = 0;
    }
    iVar4 = DAT_10024f04 + -0x9c;
    if (*(byte *)(*DAT_10024f00 + iVar4 + 0x1c) < *(byte *)(*DAT_10024f00 + DAT_10024f04 + -0x81)) {
      *(char *)(*DAT_10024f00 + iVar4 + 0x1d) = *(char *)(*DAT_10024f00 + iVar4 + 0x1d) + '\x01';
      if (0x1f < *(byte *)(*DAT_10024f00 + iVar4 + 0x1d)) {
        *(undefined1 *)(*DAT_10025304 + iVar4 + 0x1d) = 0x20;
      }
      *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1e) = 0;
    }
    iVar4 = DAT_10025308;
    if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1b) <
        *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1c)) {
      *(undefined1 *)(*DAT_10025304 + DAT_10025308 + 0x1d) = 0;
      *(char *)(*DAT_10025304 + iVar4 + 0x1e) = *(char *)(*DAT_10025304 + iVar4 + 0x1e) + '\x01';
      if (0x1f < *(byte *)(*DAT_10025304 + iVar4 + 0x1e)) {
        *(undefined1 *)(*DAT_10025304 + iVar4 + 0x1e) = 0x20;
      }
    }
    if (*(char *)(*DAT_10025304 + 0xf28) == '\0') {
      if (*(byte *)(*DAT_10025304 + 2) < 0x46) {
        in_stack_0000006c = 2;
        in_stack_00000068 = 1;
      }
      else if (*(byte *)(*DAT_10025304 + 2) < 0x65) {
        if (*(byte *)(*DAT_10025304 + 2) < 0x79) {
          in_stack_0000006c = 2;
          in_stack_00000068 = 2;
        }
        else {
          in_stack_0000006c = 1;
          in_stack_00000068 = 3;
        }
      }
      else {
        in_stack_0000006c = 1;
        in_stack_00000068 = 2;
      }
    }
    else if (*(byte *)(*DAT_10025304 + 0xf28) < 4) {
      if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
          (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
          (uint)*(byte *)(*DAT_10025304 + 2)) {
        in_stack_0000006c = 1;
      }
      else {
        in_stack_0000006c = 2;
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
              in_stack_0000006c = 1;
            }
            in_stack_00000068 = (uint)!bVar1;
            goto LAB_100252b0;
          }
          in_stack_0000006c = 0;
        }
        in_stack_00000068 = 1;
      }
      else {
        in_stack_0000006c = 2;
        in_stack_00000068 = 2;
      }
    }
    else {
      if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9e) < 0x23) {
        if ((*(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2) < 0x14) ||
           (0x22 < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x9c + 2))) {
          if ((*(byte *)(*DAT_10025304 + 2) < 0x6e) && (9 < *(byte *)(*DAT_10025304 + 0xf39))) {
            in_stack_0000006c = 3;
            in_stack_00000068 = 0xffffffff;
          }
          else if (*(byte *)(*DAT_10025304 + 2) < 0x8c) {
            in_stack_0000006c = 2;
            in_stack_00000068 = 1;
          }
          else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) + 10 <
                   (uint)*(byte *)(*DAT_10025304 + 2)) {
            in_stack_0000006c = 0;
            in_stack_00000068 = 1;
          }
          else {
            in_stack_0000006c = 1;
            in_stack_00000068 = 1;
          }
          if (0x78 < *(byte *)(*DAT_10025304 + 2)) {
            iVar4 = (uint)*(byte *)(*DAT_10025304 + 1) - (uint)*(byte *)(*DAT_10025304 + 2);
            if (iVar4 < 0) {
              iVar4 = -iVar4;
            }
            if (iVar4 < 3) {
              in_stack_0000006c = 1;
              in_stack_00000068 = 1;
            }
          }
        }
        else {
          if (((uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) +
              (uint)*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20)) / 2 <
              (uint)*(byte *)(*DAT_10025304 + 2)) {
            in_stack_0000006c = 2;
          }
          else if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x20) < *(byte *)(*DAT_10025304 + 2)) {
            in_stack_0000006c = 3;
          }
          else {
            in_stack_0000006c = 5;
          }
          if (*(byte *)(*DAT_10025304 + 2) < *(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f)) {
            in_stack_00000068 = 1;
          }
          else {
            in_stack_00000068 = 2;
          }
        }
      }
      else {
        if (*(byte *)(*DAT_10025304 + 2) < 0x83) {
          in_stack_0000006c = 4;
        }
        else {
          in_stack_0000006c = 3;
        }
        in_stack_00000068 = 2;
        if (*(byte *)(*DAT_10025304 + DAT_10025308 + 0x1f) <= *(byte *)(*DAT_10025304 + 2)) {
          in_stack_0000006c = 2;
        }
        if (0xaa < *(byte *)(*DAT_10025304 + 2)) {
          in_stack_0000006c = 1;
        }
      }
      if (in_stack_000000f8 < 0x5a) {
        iVar4 = (uint)*(byte *)(*DAT_10025304 + 1) + (uint)in_stack_000000f8 * -2;
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        iVar4 = iVar4 + -10;
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        if (2 < iVar4) {
          iVar4 = (uint)*(byte *)(*DAT_10025304 + 1) + (uint)in_stack_000000f8 * -2;
          if (iVar4 < 0) {
            iVar4 = -iVar4;
          }
          if (3 < iVar4) goto LAB_100252b0;
        }
        if (*(char *)(*DAT_10025304 + 0xf6a) == '\0') {
          *(char *)(*DAT_10025304 + 0xf6a) = *(char *)(*DAT_10025304 + 0xf6a) + '\x01';
          in_stack_0000006c = 0;
          in_stack_00000068 = 0;
        }
        else {
          *(undefined1 *)(*DAT_10025304 + 0xf6a) = 0;
          in_stack_0000006c = 1;
          in_stack_00000068 = 1;
        }
      }
    }
LAB_100252b0:
    if ((*DAT_1002530c == '\x01') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
      if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
        in_stack_0000006c = 2;
        in_stack_00000068 = 1;
      }
      else {
        in_stack_0000006c = 1;
        in_stack_00000068 = 1;
      }
    }
    else if ((*DAT_1002530c == '\x02') && (*(char *)(*DAT_10025304 + 0xf28) != '\0')) {
      if (*(byte *)(*DAT_10025304 + 2) < 0x78) {
        in_stack_0000006c = 2;
        in_stack_00000068 = 1;
      }
      else {
        in_stack_0000006c = 1;
        in_stack_00000068 = 1;
      }
    }
    else if ((*DAT_10025720 == '\x04') && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) {
      if (*(byte *)(*DAT_10025724 + 0xf28) < 4) {
        if (*(byte *)(*DAT_10025724 + 2) < 0x65) {
          if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 < (uint)*(byte *)(*DAT_10025724 + 2)
             ) {
            in_stack_0000006c = 0;
          }
        }
        else {
          in_stack_0000006c = 1;
        }
      }
      else if ((uint)*(byte *)(*DAT_10025724 + 0xf28) * 10 + 100 <
               (uint)*(byte *)(*DAT_10025724 + 2)) {
        in_stack_0000006c = 1;
      }
    }
    else if ((*DAT_10025720 == '\x05') && (1 < *(byte *)(*DAT_10025724 + 0xf28))) {
      if (*(byte *)(*DAT_10025724 + 2) < 100) {
        if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
          in_stack_0000006c = 3;
          in_stack_00000068 = 0;
        }
        else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
          in_stack_0000006c = 3;
          in_stack_00000068 = 0xffffffff;
        }
        else {
          in_stack_0000006c = 3;
          in_stack_00000068 = 0xffffffff;
        }
      }
      else if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
        if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
          in_stack_0000006c = 3;
          in_stack_00000068 = 1;
        }
        else if (*(char *)(*DAT_10025724 + 0xf28) == '\x03') {
          in_stack_0000006c = 3;
          in_stack_00000068 = 0;
        }
        else {
          in_stack_0000006c = 3;
          in_stack_00000068 = 0xffffffff;
        }
      }
      else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
        if (*(char *)(*DAT_10025724 + 0xf28) == '\x02') {
          in_stack_0000006c = 2;
          in_stack_00000068 = 1;
        }
        else {
          in_stack_0000006c = 3;
          in_stack_00000068 = 1;
        }
      }
      else {
        in_stack_0000006c = 2;
        in_stack_00000068 = 1;
      }
    }
    if (*DAT_10025720 == '\x01') {
      if ((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) {
        in_stack_00000068 = 0;
      }
    }
    else if (*DAT_10025720 == '\x02') {
      if (((2 < *(byte *)(*DAT_10025724 + 0xf4d)) && (*(char *)(*DAT_10025724 + 0xf28) != '\0')) &&
         (*(byte *)(*DAT_10025724 + 2) < 0x6e)) {
        in_stack_00000068 = 0;
      }
    }
    else if (((0x14 < *(byte *)(*DAT_10025724 + 0xf4c)) && (3 < *(byte *)(*DAT_10025724 + 0xf4d)))
            && (3 < *(byte *)(*DAT_10025724 + 0xf28))) {
      if (*(byte *)(*DAT_10025724 + 2) < 0x78) {
        in_stack_00000068 = 0xffffffff;
      }
      else if (*(byte *)(*DAT_10025724 + 2) < 0x8c) {
        in_stack_00000068 = 0;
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
        for (in_stack_00000124 = 0; iVar4 = DAT_1002572c, in_stack_00000124 < 5;
            in_stack_00000124 = in_stack_00000124 + 1 & 0xffff) {
          *(int *)(*DAT_10025724 + DAT_1002572c + in_stack_00000124 * 4) = in_stack_00000038;
          in_stack_0000002c =
               *(int *)(*DAT_10025724 + iVar4 + in_stack_00000124 * 4) + in_stack_0000002c;
        }
        uVar2 = FUN_1000011c(in_stack_0000002c,5);
        *(undefined1 *)(*DAT_10025724 + 0xf6b) = uVar2;
      }
      else if ((0xe1 < *(uint *)(*DAT_10025724 + 8)) && (0 < in_stack_00000038)) {
        for (in_stack_00000124 = 0; iVar4 = DAT_1002572c, in_stack_00000124 < 4;
            in_stack_00000124 = in_stack_00000124 + 1 & 0xffff) {
          *(undefined4 *)(*DAT_10025724 + DAT_1002572c + in_stack_00000124 * 4) =
               *(undefined4 *)(*DAT_10025724 + DAT_1002572c + (in_stack_00000124 + 1) * 4);
          in_stack_0000002c =
               *(int *)(*DAT_10025724 + iVar4 + in_stack_00000124 * 4) + in_stack_0000002c;
        }
        *(int *)(*DAT_10025724 + DAT_1002572c + 0x10) = in_stack_00000038;
        uVar2 = FUN_1000011c(*(int *)(*DAT_10025724 + iVar4 + 0x10) + in_stack_0000002c,5);
        *(undefined1 *)(*DAT_10025b1c + 0xf6b) = uVar2;
      }
      *(undefined1 *)(*DAT_10025b1c + 0xf5c) = *(undefined1 *)(*DAT_10025b1c + 0xf6b);
    }
    else {
      *(undefined1 *)(*DAT_10025b1c + 0xf5c) = 0xff;
    }
    if (*(char *)(*DAT_10025b1c + 0xf29) == '\0') {
      if ((int)(uint)*(byte *)(*DAT_10025b1c + 1) <
          (int)(*(byte *)(*DAT_10025b1c + 2) - in_stack_00000068)) {
        *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) - (char)in_stack_00000068;
      }
      else if ((int)((uint)*(byte *)(*DAT_10025b1c + 2) + in_stack_0000006c) <
               (int)(uint)*(byte *)(*DAT_10025b1c + 1)) {
        *(char *)(*DAT_10025b1c + 1) = *(char *)(*DAT_10025b1c + 2) + (char)in_stack_0000006c;
      }
    }
    else {
      *(char *)(*DAT_10025b1c + 1) = (char)in_stack_00000128;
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
           (short)(((uint)*(ushort *)(*DAT_10025b1c + 4) * 3 +
                    (uint)*(byte *)(*DAT_10025b1c + 1) * 8 & 0x3ffff) >> 2);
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
  if ((int)in_stack_00000094 < 5) {
    if ((uint)(*(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 2) < in_stack_000000c0 ||
        *(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 2 - in_stack_000000c0 == 0) {
      if ((uint)(*(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 8) < in_stack_000000c0 ||
          *(int *)(&stack0x000000ac + in_stack_00000094 * 4) * 8 - in_stack_000000c0 == 0) {
        *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 0;
      }
      else {
        *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 1;
      }
    }
    else {
      *(undefined1 *)(*DAT_10024af4 + iVar4 + 1) = 2;
    }
  }
  else {
    *(undefined1 *)(*DAT_10024af4 + DAT_10024afc + 1) = 1;
  }
  for (in_stack_00000124 = 3; iVar4 = DAT_10024f04, in_stack_00000124 != 0;
      in_stack_00000124 = in_stack_00000124 - 1 & 0xffff) {
    *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3 + in_stack_00000124) =
         *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + in_stack_00000124 + 2);
  }
  *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 3) = (&stack0x000000c4)[in_stack_00000094 * 2];
  iVar4 = (uint)*(byte *)(*DAT_10024f00 + iVar4 + 3) - (uint)*(byte *)(*DAT_10024f00 + iVar4 + 4);
  if (iVar4 < 0) {
    iVar4 = -iVar4;
  }
  if (iVar4 < 4) {
    *(undefined1 *)(*DAT_10024f00 + 0x1078) = 1;
    iVar4 = DAT_10024f04;
    *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) =
         *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) + '\x01';
    if (9 < *(byte *)(*DAT_10024f00 + iVar4 + 7)) {
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 7) = 10;
    }
    if (2 < *(byte *)(*DAT_10024f00 + DAT_10024f04 + 7)) {
      *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 8) = 0;
    }
  }
  else {
    iVar4 = (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 3) -
            (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 5);
    if (iVar4 < 0) {
      iVar4 = -iVar4;
    }
    if (iVar4 < 6) {
      iVar4 = (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 3) -
              (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 6);
      if (iVar4 < 0) {
        iVar4 = -iVar4;
      }
      if (iVar4 < 9) {
        *(undefined1 *)(*DAT_10024f00 + 0x1078) = 1;
        iVar4 = DAT_10024f04;
        *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) =
             *(char *)(*DAT_10024f00 + DAT_10024f04 + 7) + '\x01';
        if (9 < *(byte *)(*DAT_10024f00 + iVar4 + 7)) {
          *(undefined1 *)(*DAT_10024f00 + iVar4 + 7) = 10;
        }
        if (2 < *(byte *)(*DAT_10024f00 + DAT_10024f04 + 7)) {
          *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 8) = 0;
        }
        goto LAB_10024cac;
      }
    }
    *(undefined1 *)(*DAT_10024f00 + 0x1078) = 0;
    iVar4 = DAT_10024f04;
    *(char *)(*DAT_10024f00 + DAT_10024f04 + 8) =
         *(char *)(*DAT_10024f00 + DAT_10024f04 + 8) + '\x01';
    if (2 < *(byte *)(*DAT_10024f00 + iVar4 + 8)) {
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 8) = 0;
      *(undefined1 *)(*DAT_10024f00 + iVar4 + 7) = 0;
    }
  }
LAB_10024cac:
  *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 9) = 0;
  if ((int)in_stack_00000094 < 5) {
    for (in_stack_00000124 = 0; (int)in_stack_00000124 < (int)in_stack_00000094;
        in_stack_00000124 = in_stack_00000124 + 1 & 0xffff) {
      if (*(uint *)(&stack0x000000ac + in_stack_00000094 * 4) <=
          (uint)(*(int *)(&stack0x000000ac + in_stack_00000124 * 4) * 2) &&
          *(int *)(&stack0x000000ac + in_stack_00000124 * 4) * 2 -
          *(uint *)(&stack0x000000ac + in_stack_00000094 * 4) != 0) {
        *(char *)(*DAT_10024f00 + DAT_10024f04 + 9) =
             *(char *)(*DAT_10024f00 + DAT_10024f04 + 9) + '\x01';
      }
    }
  }
  else {
    *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 9) = 3;
  }
  if (0xa9 < *(byte *)(*DAT_10024f00 + DAT_10024f04 + 3)) {
    uVar2 = FUN_1000011c((6 - (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 9)) *
                         (uint)*(byte *)(*DAT_10024f00 + 0x1078) *
                         ((uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 1) * 10 +
                          (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 7) * 2 + -10),6);
    *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = uVar2;
    uVar3 = FUN_10024e48();
    return uVar3;
  }
  uVar2 = FUN_1000011c((6 - (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 9)) *
                       (uint)*(byte *)(*DAT_10024f00 + 0x1078) *
                       ((uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 1) * 10 +
                       (uint)*(byte *)(*DAT_10024f00 + DAT_10024f04 + 7) * 2),6);
  *(undefined1 *)(*DAT_10024f00 + DAT_10024f04 + 2) = uVar2;
  uVar3 = FUN_10024e48();
  return uVar3;
}

