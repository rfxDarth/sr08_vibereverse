.class public final Lv7/s3;
.super Lu6/c;
.source "SourceFile"


# direct methods
.method public static j(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->x()I

    move-result v2

    if-ne v2, v1, :cond_1

    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_CAMERA:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v5, "getTakePhotoCmdJL "

    invoke-static {p0, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    new-array v1, v1, [B

    aput-byte p0, v1, v0

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v1, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_1
    sget-boolean v2, Lk7/e;->b:Z

    if-eqz v2, :cond_3

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/4 v3, -0x7

    if-nez v2, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "getTakePhotoCmdJL "

    invoke-static {p0, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v4, 0x4

    new-array v4, v4, [B

    const/4 v5, 0x6

    aput-byte v5, v4, v0

    aput-byte v1, v4, v1

    const/4 v1, 0x2

    aput-byte v0, v4, v1

    const/4 v1, 0x3

    aput-byte p0, v4, v1

    new-array p0, v0, [Z

    invoke-virtual {v2, v3, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_3
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, 0x40

    if-nez v2, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_4
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v2

    const-string v4, "getTakePhotoCmd switchType "

    invoke-static {p0, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    new-array v1, v1, [B

    aput-byte p0, v1, v0

    invoke-virtual {v2, v3, v1}, Li7/d;->j(B[B)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method
