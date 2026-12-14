.class public final Lx6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx6/b;->a:Lx6/b;

    return-void
.end method

.method public static a(Lb7/i;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public static b(Lcom/example/blesdk/bean/function/BindInfoBean;)V
    .locals 12

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-le v0, v1, :cond_2

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p0

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "not found callback 33 cmdId "

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleResultHelper"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lb7/c;

    const/16 v4, 0x8

    invoke-interface {v3, v0, v4}, Lb7/c;->c(II)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->CREATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getBindInfoCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v4, 0x4

    new-array v5, v4, [B

    array-length v6, p0

    if-lt v6, v4, :cond_3

    invoke-static {p0, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    new-array v6, v4, [B

    array-length v7, p0

    rsub-int/lit8 v7, v7, 0x4

    array-length v8, p0

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_4

    add-int v10, v7, v9

    aget-byte v11, p0, v9

    aput-byte v11, v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->ADD_NOTIFY:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v3, v5, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public static c(Lcom/example/blesdk/bean/function/MsgPushBean;)V
    .locals 10

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xfa

    invoke-static {v2, v0}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->setContent(Ljava/lang/String;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_NOTIFICATION:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getMsgPushCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getMsgPushCmd title len "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v8, p0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " content len "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v5, v6

    add-int/lit8 v5, v5, 0x48

    new-array v5, v5, [B

    const/16 v7, 0x7f

    const/4 v8, 0x0

    aput-byte v7, v5, v8

    const/16 v7, 0x7ea

    int-to-byte v7, v7

    const/4 v9, 0x1

    aput-byte v7, v5, v9

    int-to-byte v7, v9

    const/4 v9, 0x2

    aput-byte v7, v5, v9

    const/4 v9, 0x3

    aput-byte v7, v5, v9

    const/4 v9, 0x4

    aput-byte v7, v5, v9

    const/4 v9, 0x5

    aput-byte v7, v5, v9

    const/4 v9, 0x6

    aput-byte v7, v5, v9

    array-length v7, v4

    if-le v7, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v4

    :goto_0
    const/4 v7, 0x7

    invoke-static {v4, v8, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x27

    array-length v4, p0

    invoke-static {p0, v8, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x47

    array-length v1, v6

    invoke-static {v6, v8, v5, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v2, v3, v5, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public static d(JLd9/t1;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    iget-boolean v2, v2, Lb7/f;->k:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2}, Lb7/f;->o0()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "transferRecordFile busy, reject fileId="

    invoke-static {p0, p1, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "RWBleSdk"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Lb7/i;->a(I)V

    return-void

    :cond_0
    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    sget-object v5, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lb7/v0;

    invoke-direct {v5, v4, p2, v1}, Lb7/v0;-><init>(ILb7/b;I)V

    new-instance v6, La9/i;

    invoke-direct {v6, p2, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v6}, Lb7/y0;->d(ILb7/i;Lck/a;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/16 v5, 0x18

    shr-long v5, p0, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x10

    shr-long v9, p0, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    shr-long v9, p0, v3

    and-long/2addr v9, v7

    long-to-int v3, v9

    int-to-byte v3, v3

    and-long/2addr p0, v7

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    const/4 v7, 0x0

    aput-byte v5, p1, v7

    aput-byte v6, p1, v1

    const/4 v1, 0x2

    aput-byte v3, p1, v1

    aput-byte p0, p1, v0

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->GET_GET:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p2, v2, v4, p1, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method


# virtual methods
.method public final addOnDevicePushListener(Lb7/r;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb7/k;->a:Lb7/k;

    invoke-virtual {v0, p1}, Lb7/k;->addListener(Lb7/r;)V

    return-void
.end method

.method public final removeOnDevicePushListener(Lb7/r;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb7/k;->a:Lb7/k;

    invoke-virtual {v0, p1}, Lb7/k;->removeListener(Lb7/r;)V

    return-void
.end method
