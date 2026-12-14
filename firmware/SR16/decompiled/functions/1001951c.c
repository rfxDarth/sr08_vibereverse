/* Ghidra 12.1.4, Thumb-context analysis; SR16 payload SHA-256: 08debc19d28eb82bddfacd9aad1bbda7acb7ac846502d1fd30878b96498453b7. Not original source. */


void FUN_1001951c(int param_1)

{
  if (((DAT_1001953c[2] == '\x01') && (*DAT_1001953c == '\x01')) &&
     (param_1 < *(short *)(DAT_1001953c + 0xe) + -0x32)) {
    *(short *)(DAT_1001953c + 0xe) = (short)param_1;
  }
  return;
}

