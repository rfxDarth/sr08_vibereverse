.class public final synthetic Lmg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg/i;

.field public final synthetic c:Ldg/a;


# direct methods
.method public synthetic constructor <init>(Lmg/i;Ldg/a;I)V
    .locals 0

    iput p3, p0, Lmg/g;->a:I

    iput-object p1, p0, Lmg/g;->b:Lmg/i;

    iput-object p2, p0, Lmg/g;->c:Ldg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, Lmg/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmg/g;->b:Lmg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmg/g;->c:Ldg/a;

    iget-object v3, v2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    iget-object v4, v0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v4, Lh8/b;

    iget-object v5, v4, Lzf/a;->c:Loe/c;

    invoke-virtual {v5, v3}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lkg/j;->L:I

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x212

    :goto_0
    iget-object v5, v2, Ldg/a;->b:[B

    iget-object v6, v0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v6, Lmg/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v3, :cond_13

    if-eqz v5, :cond_13

    array-length v11, v5

    if-nez v11, :cond_1

    goto/16 :goto_d

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v5

    iget-object v13, v6, Lmg/m;->c:Ljava/lang/Object;

    check-cast v13, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14

    array-length v15, v14

    if-lez v15, :cond_2

    add-int v10, v15, v12

    new-array v10, v10, [B

    invoke-static {v14, v7, v10, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v7, v10, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, [B

    :goto_1
    array-length v5, v10

    const-string v12, "-findPacketData- mtu = "

    invoke-static {v3, v12}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lmg/m;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x3

    invoke-static {v14, v13, v12}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    move v12, v7

    :goto_2
    if-ge v12, v5, :cond_b

    array-length v15, v10

    const/16 v16, 0x1

    :goto_3
    const/16 v17, 0x4

    iget-object v8, v6, Lmg/m;->d:Ljava/lang/Object;

    check-cast v8, [B

    const/16 v18, -0x1

    if-ge v12, v15, :cond_a

    aget-byte v14, v10, v12

    const/4 v9, -0x2

    if-ne v14, v9, :cond_9

    sub-int v9, v15, v12

    array-length v14, v8

    if-ge v9, v14, :cond_3

    invoke-virtual {v6, v12, v9, v10}, Lmg/m;->i(II[B)V

    move/from16 v20, v5

    :goto_4
    move/from16 v5, v18

    const/4 v7, 0x5

    goto/16 :goto_9

    :cond_3
    array-length v14, v8

    move/from16 v20, v5

    new-array v5, v14, [B

    invoke-static {v10, v12, v5, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_8

    array-length v5, v8

    add-int/lit8 v5, v5, 0x4

    if-gt v9, v5, :cond_4

    invoke-virtual {v6, v12, v9, v10}, Lmg/m;->i(II[B)V

    goto :goto_4

    :cond_4
    array-length v5, v8

    add-int/2addr v5, v12

    const/4 v14, 0x2

    new-array v7, v14, [B

    move/from16 v21, v5

    add-int/lit8 v5, v21, 0x2

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-static {v10, v5, v7, v15, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v5, v7, v15

    aget-byte v7, v7, v16

    invoke-static {v5, v7}, Lng/b;->d(BB)I

    move-result v5

    add-int/lit8 v7, v3, -0x8

    if-le v5, v7, :cond_5

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v7, "findPacketData :: data length["

    const-string v8, "] over MAX_RECEIVE_MTU["

    const-string v9, "], cast away"

    invoke-static {v5, v7, v3, v8, v9}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    invoke-static {v7, v13, v5}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v12, v21, -0x1

    goto :goto_8

    :cond_5
    const/4 v7, 0x5

    array-length v14, v8

    add-int/lit8 v14, v14, 0x4

    add-int/2addr v14, v5

    if-gt v9, v14, :cond_6

    invoke-virtual {v6, v12, v9, v10}, Lmg/m;->i(II[B)V

    :goto_6
    move/from16 v5, v18

    goto :goto_9

    :cond_6
    add-int/lit8 v9, v21, 0x4

    add-int/2addr v9, v5

    aget-byte v5, v10, v9

    const/16 v9, -0x11

    if-eq v5, v9, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v5, v21

    goto :goto_9

    :cond_8
    :goto_7
    move/from16 v22, v15

    goto :goto_8

    :cond_9
    move/from16 v20, v5

    goto :goto_7

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v20

    move/from16 v15, v22

    const/4 v7, 0x0

    const/4 v14, 0x3

    goto/16 :goto_3

    :cond_a
    move/from16 v20, v5

    const/4 v7, 0x5

    goto :goto_6

    :goto_9
    array-length v8, v8

    if-ge v5, v8, :cond_c

    const-string v3, "-findPacketData- not find head data : "

    move/from16 v5, v17

    invoke-static {v5, v13, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v10, v11

    goto/16 :goto_e

    :cond_c
    add-int/lit8 v8, v5, 0x2

    invoke-static {v8, v10}, Lng/b;->e(I[B)I

    move-result v8

    const-string v9, "-findPacketData- prefixIndex = "

    const-string v12, ", paramLen = "

    invoke-static {v5, v8, v9, v12}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    invoke-static {v12, v13, v9}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x4

    new-array v14, v9, [B

    const/4 v15, 0x0

    invoke-static {v10, v5, v14, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    if-lt v9, v7, :cond_11

    aget-byte v7, v14, v15

    const/16 v9, 0x8

    new-array v15, v9, [B

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v9, :cond_d

    and-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    aput-byte v9, v15, v12

    shr-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    add-int/lit8 v12, v12, 0x1

    const/16 v9, 0x8

    goto :goto_a

    :cond_d
    aget-byte v7, v14, v16

    and-int/lit16 v7, v7, 0xff

    const/4 v9, 0x2

    invoke-static {v9, v14}, Lng/b;->e(I[B)I

    move-result v12

    new-instance v9, Leg/a;

    invoke-direct {v9}, Leg/a;-><init>()V

    const/16 v18, 0x7

    move/from16 v21, v3

    aget-byte v3, v15, v18

    and-int/lit16 v3, v3, 0xff

    const/16 v18, 0x6

    aget-byte v15, v15, v18

    and-int/lit16 v15, v15, 0xff

    iput v3, v9, Leg/a;->a:I

    iput v15, v9, Leg/a;->b:I

    iput v7, v9, Leg/a;->c:I

    iput v12, v9, Leg/a;->d:I

    if-lez v12, :cond_10

    if-nez v3, :cond_e

    const/16 v17, 0x4

    aget-byte v3, v14, v17

    and-int/lit16 v3, v3, 0xff

    iput v3, v9, Leg/a;->e:I

    const/16 v19, 0x5

    goto :goto_b

    :cond_e
    const/16 v19, 0x4

    :goto_b
    aget-byte v3, v14, v19

    and-int/lit16 v3, v3, 0xff

    iput v3, v9, Leg/a;->f:I

    add-int/lit8 v3, v19, 0x1

    move/from16 v15, v16

    if-ne v7, v15, :cond_f

    aget-byte v3, v14, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v9, Leg/a;->g:I

    add-int/lit8 v3, v19, 0x2

    :cond_f
    add-int/lit8 v7, v3, -0x4

    sub-int/2addr v12, v7

    new-array v7, v12, [B

    const/4 v15, 0x0

    invoke-static {v14, v3, v7, v15, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v9, Leg/a;->h:[B

    iget v3, v9, Leg/a;->a:I

    iget v7, v9, Leg/a;->c:I

    iget v12, v9, Leg/a;->f:I

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v14, "-parsePacketData- packet type : "

    const-string v15, ", opCode : "

    move/from16 v18, v5

    const-string v5, ", sn :"

    invoke-static {v3, v14, v7, v15, v5}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x2

    invoke-static {v14, v13, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    move/from16 v18, v5

    goto :goto_c

    :cond_11
    move/from16 v21, v3

    move/from16 v18, v5

    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_12

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v5, v18, 0x4

    add-int/2addr v5, v8

    const/16 v16, 0x1

    add-int/lit8 v12, v5, 0x1

    move/from16 v5, v20

    move/from16 v3, v21

    const/4 v7, 0x0

    const/4 v14, 0x3

    goto/16 :goto_2

    :cond_13
    :goto_d
    const/4 v10, 0x0

    :goto_e
    iget-object v3, v0, Lmg/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v5, :cond_19

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    check-cast v6, Leg/a;

    invoke-static {v6}, Lmg/l;->f(Leg/a;)[B

    move-result-object v8

    iget v9, v6, Leg/a;->a:I

    const/4 v15, 0x1

    if-ne v9, v15, :cond_15

    iget-object v6, v2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v6, v8}, Lh8/b;->P(Landroid/bluetooth/BluetoothDevice;[B)V

    goto :goto_f

    :cond_15
    iget-object v9, v0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v9, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v9, v6}, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;->getDataInfo(Leg/a;)Ldg/a;

    move-result-object v11

    if-nez v11, :cond_16

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "addRecvData : not found cache data info. "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    invoke-static {v8, v3, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    iget-object v12, v2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v12, v6}, Lzf/a;->f(Landroid/bluetooth/BluetoothDevice;Leg/a;)Leg/c;

    move-result-object v12

    invoke-static {v6, v12}, Lmg/l;->d(Leg/a;Leg/c;)Leg/c;

    move-result-object v12

    if-nez v12, :cond_17

    const/16 v8, 0x3005

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v8

    iget v13, v6, Leg/a;->c:I

    iput v13, v8, Landroidx/recyclerview/widget/x;->d:I

    invoke-virtual {v0, v11, v8}, Lmg/i;->a(Ldg/a;Landroidx/recyclerview/widget/x;)V

    goto :goto_10

    :cond_17
    iget-object v13, v2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v13, v8}, Lh8/b;->P(Landroid/bluetooth/BluetoothDevice;[B)V

    :goto_10
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v8, v0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    iget-object v9, v11, Ldg/a;->c:Leg/a;

    iget v13, v9, Leg/a;->f:I

    shl-int/lit8 v13, v13, 0x10

    iget v9, v9, Leg/a;->c:I

    or-int/2addr v9, v13

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v11, v12}, Lmg/i;->b(Ldg/a;Leg/c;)V

    iget-object v8, v2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v8, v6}, Lzf/a;->h(Landroid/bluetooth/BluetoothDevice;Leg/a;)V

    goto :goto_f

    :cond_18
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "addRecvData : not found cmd. "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Ldg/a;->b:[B

    invoke-static {v2}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    return-void

    :pswitch_0
    iget-object v2, v1, Lmg/g;->b:Lmg/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmg/g;->c:Ldg/a;

    iget-object v0, v3, Ldg/a;->c:Leg/a;

    invoke-static {v0}, Lmg/l;->f(Leg/a;)[B

    move-result-object v4

    iget-object v0, v2, Lmg/i;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, Lmg/i;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lh8/b;

    const/4 v7, 0x3

    const/4 v0, 0x0

    if-nez v4, :cond_1a

    const-string v4, "send data :: pack data error."

    invoke-static {v7, v5, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1a
    iget-object v8, v3, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    iget-object v9, v6, Lzf/a;->c:Loe/c;

    invoke-virtual {v9, v8}, Loe/c;->c(Landroid/bluetooth/BluetoothDevice;)I

    move-result v8

    array-length v9, v4

    if-le v9, v8, :cond_1b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "send data over communication mtu ["

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "] limit."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x5

    invoke-static {v7, v5, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1b
    move v8, v0

    :goto_12
    if-ge v8, v7, :cond_1d

    iget-object v0, v3, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6, v0, v4}, Lzf/a;->k(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result v9

    if-eqz v9, :cond_1c

    move v0, v9

    goto :goto_14

    :cond_1c
    const-wide/16 v10, 0xa

    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    add-int/lit8 v8, v8, 0x1

    move v0, v9

    goto :goto_12

    :cond_1d
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "send ret : "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :goto_15
    if-nez v0, :cond_1e

    const/16 v0, 0x3002

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmg/i;->a(Ldg/a;Landroidx/recyclerview/widget/x;)V

    goto :goto_16

    :cond_1e
    iget-object v0, v3, Ldg/a;->c:Leg/a;

    iget v4, v0, Leg/a;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1f

    iget-object v0, v2, Lmg/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lmg/i;->g:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v4, v3, Ldg/a;->c:Leg/a;

    iget v5, v4, Leg/a;->f:I

    shl-int/lit8 v5, v5, 0x10

    iget v4, v4, Leg/a;->c:I

    or-int/2addr v4, v5

    new-instance v5, Lz/h;

    invoke-direct {v5, v2, v3}, Lz/h;-><init>(Lmg/i;Ldg/a;)V

    invoke-virtual {v0, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget v3, v3, Ldg/a;->d:I

    int-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_16

    :cond_1f
    iget v4, v0, Leg/a;->f:I

    const/16 v5, 0x100

    iput v5, v0, Leg/a;->f:I

    iget-object v5, v3, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v6, v5, v0}, Lzf/a;->f(Landroid/bluetooth/BluetoothDevice;Leg/a;)Leg/c;

    move-result-object v5

    invoke-static {v0, v5}, Lmg/l;->d(Leg/a;Leg/c;)Leg/c;

    move-result-object v0

    if-eqz v0, :cond_20

    iput v4, v0, Leg/c;->a:I

    :cond_20
    invoke-virtual {v2, v3, v0}, Lmg/i;->b(Ldg/a;Leg/c;)V

    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
