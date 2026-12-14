.class public final Lah/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/a;


# instance fields
.field public a:J

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public volatile e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lah/c;->f:Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lah/c;->g:Ljava/lang/Object;

    .line 13
    new-instance v0, Lth/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lth/h;-><init>(I)V

    iput-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    .line 14
    new-instance v0, La3/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La3/c;-><init>(I)V

    iput-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    .line 15
    sget-object v0, Lhh/c;->a:Lhh/d;

    .line 16
    iget-wide v0, v0, Lhh/d;->b:J

    iput-wide v0, p0, Lah/c;->a:J

    .line 17
    new-instance v0, Landroid/os/HandlerThread;

    .line 18
    sget v1, Lhh/e;->a:I

    const-string v1, "FileDownloader-RemitHandoverToDB"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Lah/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lah/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lah/c;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/XXApplication;Lh8/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lah/c;->a:J

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lah/c;->f:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lah/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lah/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    .line 5
    new-instance v0, Lmg/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmg/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lah/c;->g:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lah/c;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lah/c;->d:Ljava/lang/Object;

    .line 8
    iget-object p1, p2, Lzf/a;->e:Lmg/e;

    iget-object p1, p1, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static a(Lah/c;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lah/c;->d()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "address : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", Left Time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceReConnectManager"

    const-string v4, "dealWithConnectFailed"

    invoke-static {v3, v4, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x7d0

    cmp-long v0, v0, v5

    if-gtz v0, :cond_1

    const-string v0, "time not enough."

    invoke-static {v3, v4, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4012

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-boolean v0, v0, Lh8/b;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0, p1}, Lh8/b;->e(Landroidx/recyclerview/widget/x;)V

    :cond_0
    invoke-virtual {p0}, Lah/c;->r()V

    return-void

    :cond_1
    const-string p1, "resume reconnect task."

    invoke-static {v3, v4, p1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lah/c;->b:Landroid/os/Handler;

    const p1, 0x9455

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public static c(Lah/c;Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lah/c;->f()Ldg/d;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    move/from16 v17, v4

    goto/16 :goto_8

    :cond_1
    iget-object v6, v5, Ldg/d;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "device : "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v8, v8, Lah/c;->c:Ljava/lang/Object;

    check-cast v8, Lcom/example/test/XXApplication;

    invoke-static {v8, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DeviceReConnectManager"

    const-string v9, "checkIsReconnectDevice"

    invoke-static {v8, v9, v7}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v5, Ldg/d;->c:Z

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "advertiseRawData : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a:[C

    if-eqz v1, :cond_4

    array-length v5, v1

    if-gt v5, v2, :cond_5

    :cond_4
    move/from16 v17, v4

    goto/16 :goto_6

    :cond_5
    move v5, v4

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v10, v5, 0x2

    array-length v11, v1

    if-gt v10, v11, :cond_c

    aget-byte v11, v1, v5

    sget-object v12, Lng/b;->a:[C

    const/16 v12, 0xff

    and-int/2addr v11, v12

    if-nez v11, :cond_6

    add-int/2addr v5, v3

    goto :goto_1

    :cond_6
    if-lt v11, v3, :cond_c

    add-int/lit8 v13, v5, 0x1

    add-int v14, v13, v11

    array-length v15, v1

    if-ge v14, v15, :cond_c

    aget-byte v13, v1, v13

    and-int/2addr v13, v12

    if-ne v13, v12, :cond_b

    add-int/lit8 v7, v11, -0x1

    new-array v13, v7, [B

    invoke-static {v1, v10, v13, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v10, "JLOTA"

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    array-length v14, v14

    add-int/2addr v14, v2

    if-gt v7, v14, :cond_7

    :goto_2
    move/from16 v17, v4

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v14

    array-length v14, v14

    new-array v14, v14, [B

    invoke-virtual {v7, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v14}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v14}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    invoke-static {v10}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "parseWithOTAFlagFilter :: flag not match. adv flag : "

    const-string v13, ", flag : "

    invoke-static {v12, v7, v13, v10}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x3

    const-string v12, "ParseDataUtil"

    invoke-static {v10, v12, v7}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/2addr v14, v12

    const/4 v15, 0x6

    if-eq v14, v3, :cond_9

    new-array v12, v15, [B

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v12}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    move-result-object v12

    invoke-static {v12}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    new-array v15, v15, [B

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v7, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v7}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v7, v13}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOTA(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setIdentify(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOldBleAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    move/from16 v17, v4

    goto :goto_3

    :cond_9
    new-array v15, v15, [B

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v15}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->a([B)[B

    move-result-object v15

    invoke-static {v15}, Lcom/jieli/jl_bt_ota/util/ParseDataUtil;->b([B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v16

    move/from16 v17, v4

    shr-int/lit8 v4, v16, 0x4

    and-int/2addr v4, v12

    and-int/lit8 v3, v16, 0xf

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/2addr v1, v12

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    new-array v12, v12, [B

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v7, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v7}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOTA(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setIdentify(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v15}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setOldBleAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v13}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setVid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setUid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setPid(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setDeviceType(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setDeviceVersion(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setBattery(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_a

    :goto_4
    move-object v0, v7

    goto :goto_7

    :cond_a
    const/16 v18, 0x1

    goto :goto_5

    :cond_b
    move/from16 v17, v4

    move/from16 v18, v3

    :goto_5
    add-int/lit8 v11, v11, 0x1

    add-int/2addr v5, v11

    move-object/from16 v1, p2

    move/from16 v4, v17

    move/from16 v3, v18

    const/4 v2, 0x2

    goto/16 :goto_1

    :cond_c
    move/from16 v17, v4

    goto :goto_4

    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->getOldBleAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_d
    :goto_8
    return v17
.end method


# virtual methods
.method public A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    return-void
.end method

.method public F(IJ)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2, p3}, La3/c;->F(IJ)V

    return-void
.end method

.method public G(IIJJLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La3/c;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, La3/c;->G(IIJJLjava/lang/String;)V

    return-void
.end method

.method public I(I)Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->I(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    return-object p1
.end method

.method public L(II)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2}, La3/c;->L(II)V

    return-void
.end method

.method public M(IJ)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lah/c;->h(I)V

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2, p3}, La3/c;->M(IJ)V

    iget-object p2, p0, Lah/c;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v1, Ldg/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceReConnectManager"

    const-string v2, "connectBtDevice"

    invoke-static {v1, v2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iget v0, v0, Ldg/d;->d:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iput v3, v0, Ldg/d;->d:I

    invoke-virtual {p0}, Lah/c;->d()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "left time = "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const v4, 0x9456

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const-wide/16 v5, 0x7918

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string v0, "reset time >>> "

    invoke-static {v1, v2, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const v1, 0x9457

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const-wide/16 v4, 0x7530

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v1, v0, Lh8/b;->O:Lf8/g;

    iget-object v1, v1, Lf8/g;->b:Li8/o;

    invoke-virtual {v1, p1}, Li8/o;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, v3}, Lh8/b;->L(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Lth/h;->clear()V

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0}, La3/c;->clear()V

    return-void
.end method

.method public d()J
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lah/c;->a:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xfde8

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast p1, La3/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public f()Ldg/d;
    .locals 5

    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    new-instance v1, Ldg/d;

    iget v2, v0, Ldg/d;->a:I

    iget-object v3, v0, Ldg/d;->b:Ljava/lang/String;

    iget-boolean v4, v0, Ldg/d;->c:Z

    invoke-direct {v1, v2, v3, v4}, Ldg/d;-><init>(ILjava/lang/String;Z)V

    iget v0, v0, Ldg/d;->d:I

    iput v0, v1, Ldg/d;->d:I

    return-object v1
.end method

.method public g(Leh/a;)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->g(Leh/a;)V

    iget v0, p1, Leh/a;->a:I

    invoke-virtual {p0, v0}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->g(Leh/a;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lah/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lah/c;->e:Ljava/lang/Object;

    iget-object p1, p0, Lah/c;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lah/c;->s(I)V

    return-void
.end method

.method public i()V
    .locals 3

    const-string v0, "---->"

    const-string v1, "DeviceReConnectManager"

    const-string v2, "stopScan"

    invoke-static {v1, v2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0}, Lh8/b;->U()V

    invoke-virtual {v0}, Lh8/b;->V()I

    return-void
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const v1, 0x9456

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    return v0
.end method

.method public k(I)V
    .locals 2

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->remove(I)Z

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lah/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->remove(I)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->remove(I)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lah/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(I)Z
    .locals 1

    iget-object v0, p0, Lah/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public m(IIJ)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1, p2, p3, p4}, Lth/h;->m(IIJ)V

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2, p3, p4}, La3/c;->m(IIJ)V

    return-void
.end method

.method public n()Z
    .locals 1

    invoke-virtual {p0}, Lah/c;->f()Ldg/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Ldg/d;)V
    .locals 2

    iget-object v0, p0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lah/c;->e:Ljava/lang/Object;

    iget-object v0, p0, Lah/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setReConnectDevMsg"

    const-string v1, "DeviceReConnectManager"

    invoke-static {v1, v0, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p(ILjava/lang/Exception;J)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lah/c;->h(I)V

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2, p3, p4}, La3/c;->p(ILjava/lang/Exception;J)V

    iget-object p2, p0, Lah/c;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->q(I)V

    invoke-virtual {p0, p1}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->q(I)V

    return-void
.end method

.method public r()V
    .locals 4

    invoke-virtual {p0}, Lah/c;->j()Z

    move-result v0

    invoke-virtual {p0}, Lah/c;->n()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isReconnecting : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isWaitingForUpdate : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stopReconnectTask"

    const-string v2, "DeviceReConnectManager"

    invoke-static {v2, v1, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lah/c;->a:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lah/c;->o(Ldg/d;)V

    invoke-virtual {p0}, Lah/c;->i()V

    iget-object v1, p0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public remove(I)Z
    .locals 1

    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1}, La3/c;->remove(I)Z

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->remove(I)Z

    const/4 p1, 0x1

    return p1
.end method

.method public s(I)V
    .locals 4

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v1

    iget-object v2, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v2, La3/c;

    invoke-virtual {v2, v1}, La3/c;->A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    invoke-virtual {v0, p1}, Lth/h;->I(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, p1}, La3/c;->q(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Leh/a;

    invoke-virtual {v2, v3}, La3/c;->g(Leh/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/Exception;I)V
    .locals 1

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, La3/c;

    invoke-virtual {v0, p1, p2}, La3/c;->w(Ljava/lang/Exception;I)V

    return-void
.end method

.method public x(I)V
    .locals 3

    iget-object v0, p0, Lah/c;->b:Landroid/os/Handler;

    iget-wide v1, p0, Lah/c;->a:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public y(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, Lah/c;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p5}, Lah/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lah/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La3/c;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, La3/c;->y(JLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
