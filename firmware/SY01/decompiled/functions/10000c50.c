/* Ghidra 12.1.4, Thumb-context analysis; SY01 payload SHA-256: e1a7f378caca97f095b0f5ac9a1086a65500e9f86dc0f3aa37fb1d02be425c9a. Not original source. */


void FUN_10000c50(void)

{
  code cVar1;
  code cVar2;
  bool bVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  code *pcVar7;
  uint uVar8;
  code *pcVar9;
  uint unaff_r7;
  char cVar10;
  undefined4 in_stack_00000004;
  undefined2 uStack00000008;
  undefined2 uStack0000000a;
  char in_stack_0000000c;
  uint in_stack_0000001c;
  undefined4 in_stack_00000020;
  int in_stack_00000064;
  undefined4 in_stack_00000068;
  
  pcVar9 = DAT_10000c70;
  for (pcVar7 = (code *)&DAT_1002e06c; cVar10 = pcVar7 == pcVar9, pcVar7 < pcVar9;
      pcVar7 = pcVar7 + 0x10) {
    (**(code **)(pcVar7 + 0xc))
              (*(undefined4 *)pcVar7,*(undefined4 *)(pcVar7 + 4),*(undefined4 *)(pcVar7 + 8));
  }
  thunk_FUN_1001c7b8();
  do {
    if (cVar10 != '\0') {
      uVar6 = 5;
LAB_10000de0:
      uVar5 = 0x12;
LAB_10000e0a:
      (*(DAT_10000e1c + 0x20))(uVar5,1,uVar6);
      return;
    }
    do {
      if (((int)((uint)(byte)pcVar7[4] << 0x1a) < 0) &&
         (iVar4 = (*(DAT_10000e1c + 0x10))((byte)pcVar7[4] & 0x1f), iVar4 == 0)) {
        uVar6 = 0xc;
        goto LAB_10000de0;
      }
      if ((pcVar9 != DAT_10000e18 + 0x39) && (iVar4 = FUN_1001b24c(1,8), iVar4 == 0)) {
        uVar6 = 3;
        goto LAB_10000de0;
      }
      FUN_1001b2bc(1,&stack0x00000004,0);
      in_stack_00000004._2_2_ = SUB42(pcVar9,0);
      uStack00000008 = 1;
      in_stack_0000000c = (char)in_stack_00000068 + -4;
      uStack0000000a = *(undefined2 *)(in_stack_00000064 + 2);
      FUN_10000294(in_stack_00000064 + 4,&stack0x0000000d);
      *DAT_10000e20 = '\0';
      (*DAT_10000e24)(0,0x400,0xd,&stack0x00000004);
      if (*DAT_10000e20 == '\x01') {
        return;
      }
      do {
        if (*(ushort *)(pcVar7 + 2) == DAT_10000e28) {
          if (in_stack_0000001c != 0) {
            FUN_10000e2c(in_stack_00000064 + 4,in_stack_0000000c,uStack00000008,uStack0000000a);
            return;
          }
          uVar6 = 1;
          uVar5 = 0x16;
          goto LAB_10000e0a;
        }
        unaff_r7 = *(ushort *)pcVar7 + unaff_r7 & 0xffff;
        iVar4 = FUN_10000280(in_stack_00000020);
        if (iVar4 == 0) {
          uVar8 = 0;
          bVar3 = (bool)isCurrentModePrivileged();
          if (bVar3) {
            uVar8 = isIRQinterruptsEnabled();
          }
          disableIRQinterrupts();
          (*DAT_10000e18)(3,unaff_r7,0x32,&stack0x00000028);
          bVar3 = (bool)isCurrentModePrivileged();
          if (bVar3) {
            enableIRQinterrupts((uVar8 & 1) == 1);
          }
          pcVar7 = (code *)&stack0x00000028;
        }
        else {
          pcVar7 = (code *)(iVar4 + unaff_r7);
        }
      } while (*(ushort *)(pcVar7 + 2) != 1);
      if ((char)pcVar7[4] < '\0') {
        in_stack_0000001c = *(ushort *)pcVar7 - 0x15;
        cVar1 = pcVar7[0x12];
        cVar2 = pcVar7[0x11];
      }
      else {
        in_stack_0000001c = *(ushort *)pcVar7 - 7;
        cVar1 = pcVar7[6];
        cVar2 = pcVar7[5];
      }
      in_stack_0000001c = in_stack_0000001c & 0xffff;
      pcVar9 = (code *)(uint)CONCAT11(cVar1,cVar2);
    } while (-1 < (int)((uint)(byte)pcVar7[4] << 0x19));
    iVar4 = (*DAT_10000e1c)();
    cVar10 = iVar4 == 0;
  } while( true );
}

