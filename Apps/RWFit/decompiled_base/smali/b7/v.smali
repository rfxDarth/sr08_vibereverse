.class public final Lb7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb7/v;

.field public static final b:Lkotlin/collections/i;

.field public static c:Lb7/w;

.field public static final d:Ljava/io/ByteArrayOutputStream;

.field public static final e:Ljava/io/ByteArrayOutputStream;

.field public static final f:Landroid/os/Handler;

.field public static g:Z

.field public static h:Lcom/example/blesdk/bean/function/SupportMenuBean;

.field public static i:[B

.field public static j:Z

.field public static final k:Lb7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb7/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb7/v;->a:Lb7/v;

    new-instance v1, Lkotlin/collections/i;

    invoke-direct {v1}, Lkotlin/collections/i;-><init>()V

    sput-object v1, Lb7/v;->b:Lkotlin/collections/i;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sput-object v1, Lb7/v;->d:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sput-object v1, Lb7/v;->e:Ljava/io/ByteArrayOutputStream;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lb7/v;->f:Landroid/os/Handler;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "[0-9]{4}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, "0000"

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/text/a;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lb7/v;->i:[B

    sput-object v0, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    new-instance v0, Lb7/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    sput-object v0, Lb7/v;->k:Lb7/t;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "password must be 4 ASCII digits"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lb7/v;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lb7/v;->j:Z

    const-string v0, "password_auth_failed reason="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingBleDataManager"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lb7/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb7/z;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(Lb7/g0;)Z
    .locals 1

    iget-object p0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    if-ne p0, v0, :cond_1

    sget-object p0, Lb7/v;->c:Lb7/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb7/w;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "SDK init set"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lb7/g0;)V
    .locals 2

    sget-object v0, Lcom/example/blesdk/blering/SendStatus;->SENDING:Lcom/example/blesdk/blering/SendStatus;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb7/g0;->g:Z

    iput-boolean v0, p0, Lb7/g0;->h:Z

    iget-object v0, p0, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resendCmd \u91cd\u53d1 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb7/g0;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingBleDataManager"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-object v0, p0, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME:Lcom/example/blesdk/blering/BleKey;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb7/g0;->d:[B

    array-length v0, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lb7/g0;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb7/g0;->d()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/g0;->c()[B

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lb7/v;->e:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    if-gtz v1, :cond_0

    sget-boolean v1, Lb7/v;->g:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "resetHealthDataBuffer "

    const-string v2, " size="

    invoke-static {v1, p0, v2}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sleepLastDelete="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lb7/v;->g:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RingBleDataManager"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p0, 0x0

    sput-boolean p0, Lb7/v;->g:Z

    return-void
.end method

.method public static l()V
    .locals 4

    sget-object v0, Lb7/v;->f:Landroid/os/Handler;

    sget-object v1, Lb7/v;->k:Lb7/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lb7/v;->c:Lb7/w;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lb7/v;->b:Lkotlin/collections/i;

    invoke-virtual {v0}, Lkotlin/collections/i;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lkotlin/collections/i;->b:[Ljava/lang/Object;

    iget v0, v0, Lkotlin/collections/i;->a:I

    aget-object v0, v2, v0

    :goto_0
    check-cast v0, Lb7/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    sput-object v0, Lb7/v;->c:Lb7/w;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v0, Lb7/v;->c:Lb7/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iget v2, v0, Lb7/w;->c:I

    iget-object v3, v0, Lb7/w;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v2, v3, :cond_4

    move v2, v5

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    if-eqz v2, :cond_6

    sput-object v1, Lb7/v;->c:Lb7/w;

    sget-object v0, Lb7/v;->b:Lkotlin/collections/i;

    invoke-virtual {v0}, Lkotlin/collections/i;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lkotlin/collections/i;->removeFirst()Ljava/lang/Object;

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "finishCurrentBatch "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/collections/f;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingBleDataManager"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb7/v;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    iget-object v2, v0, Lb7/w;->d:Lb7/g0;

    if-nez v2, :cond_9

    iget v2, v0, Lb7/w;->c:I

    iget-object v3, v0, Lb7/w;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_7

    move v4, v5

    :cond_7
    if-eqz v4, :cond_8

    iput-object v1, v0, Lb7/w;->d:Lb7/g0;

    move-object v2, v1

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lb7/w;->a:Ljava/util/List;

    iget v3, v0, Lb7/w;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/g0;

    iput-object v2, v0, Lb7/w;->d:Lb7/g0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-nez v2, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_4
    iget-object v3, v2, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    sget-object v4, Lcom/example/blesdk/blering/SendStatus;->WAIT:Lcom/example/blesdk/blering/SendStatus;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v3, v4, :cond_a

    monitor-exit p0

    return-void

    :cond_a
    :try_start_5
    invoke-static {v2}, Lb7/v;->f(Lb7/g0;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportDevicePasswordAuth()Z

    move-result v3

    if-ne v3, v5, :cond_b

    goto :goto_5

    :cond_b
    sget-object v3, Lcom/example/blesdk/blering/SendStatus;->FINISH:Lcom/example/blesdk/blering/SendStatus;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    iput-object v1, v0, Lb7/w;->d:Lb7/g0;

    iget v1, v0, Lb7/w;->c:I

    add-int/2addr v1, v5

    iput v1, v0, Lb7/w;->c:I

    invoke-virtual {p0}, Lb7/v;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_c
    :goto_5
    :try_start_6
    invoke-static {v2}, Lb7/v;->f(Lb7/g0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sput-boolean v5, Lb7/v;->j:Z

    :cond_d
    invoke-virtual {p0, v2}, Lb7/v;->j(Lb7/g0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lb7/w;)V
    .locals 4

    const-string v0, "enqueueBatch "

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/example/blesdk/blering/m;->m:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :try_start_1
    sget-boolean v2, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v2, :cond_0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object p1, p1, Lb7/w;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7/g0;

    iget-object p1, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lb7/f;->v0(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_2
    sget-object v1, Lb7/v;->b:Lkotlin/collections/i;

    invoke-virtual {v1, p1}, Lkotlin/collections/i;->addLast(Ljava/lang/Object;)V

    const-string p1, "RingBleDataManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/collections/f;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb7/v;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :cond_1
    :try_start_3
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object p1, p1, Lb7/w;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7/g0;

    iget-object p1, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lb7/f;->v0(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lb7/v;->f:Landroid/os/Handler;

    sget-object v1, Lb7/v;->k:Lb7/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lb7/v;->c:Lb7/w;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb7/w;->d:Lb7/g0;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "finishCurrentCmd cmdKey "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RingBleDataManager"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/example/blesdk/blering/SendStatus;->FINISH:Lcom/example/blesdk/blering/SendStatus;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    const/4 v1, 0x0

    iput-object v1, v0, Lb7/w;->d:Lb7/g0;

    iget v1, v0, Lb7/w;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lb7/w;->c:I

    invoke-virtual {p0}, Lb7/v;->a()V

    return-void
.end method

.method public final e(Lb7/e;)V
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x1

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    iget-object v3, v0, Lb7/e;->g:[B

    iget-object v4, v0, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    const-string v5, "RingBleDataManager"

    if-ne v4, v2, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleProtocol record file packet size="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleProtocol payload "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lb7/v;->c:Lb7/w;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v6, v6, Lb7/w;->d:Lb7/g0;

    goto :goto_1

    :cond_1
    move-object v6, v7

    :goto_1
    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, 0x3

    const/4 v11, 0x0

    iget-object v12, v0, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    if-eqz v6, :cond_5

    iget-object v13, v6, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    if-ne v13, v4, :cond_5

    sget-object v13, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HR_ALERT:Lcom/example/blesdk/blering/BleKey;

    sget-object v14, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_SPO2_ALERT:Lcom/example/blesdk/blering/BleKey;

    sget-object v15, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    filled-new-array {v13, v14, v15}, [Lcom/example/blesdk/blering/BleKey;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v6, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    if-eq v13, v12, :cond_2

    goto/16 :goto_e

    :cond_2
    if-ne v4, v15, :cond_5

    sget-object v14, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    if-eq v13, v14, :cond_3

    array-length v13, v3

    if-lt v13, v9, :cond_5

    :cond_3
    array-length v13, v3

    if-lt v13, v8, :cond_5

    iget-object v6, v6, Lb7/g0;->d:[B

    const-string v13, "<this>"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v13, v6

    if-nez v13, :cond_4

    goto :goto_2

    :cond_4
    aget-byte v6, v6, v11

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    aget-byte v7, v3, v10

    if-ne v6, v7, :cond_24

    :cond_5
    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v6

    invoke-virtual {v6, v0}, Lb7/f;->u0(Lb7/e;)V

    :cond_6
    sget-object v6, Lb7/v;->c:Lb7/w;

    if-nez v6, :cond_7

    goto/16 :goto_e

    :cond_7
    iget-object v6, v6, Lb7/w;->d:Lb7/g0;

    if-nez v6, :cond_8

    goto/16 :goto_e

    :cond_8
    iget-object v7, v6, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    if-ne v7, v4, :cond_24

    sget-object v13, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FACTORYTEST:Lcom/example/blesdk/blering/BleKey;

    iget-object v14, v6, Lb7/g0;->d:[B

    if-ne v7, v13, :cond_9

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/o1;->a([B)[J

    move-result-object v13

    if-eqz v14, :cond_24

    array-length v15, v14

    if-lez v15, :cond_24

    if-eqz v13, :cond_24

    aget-byte v15, v14, v11

    and-int/lit16 v15, v15, 0xff

    move/from16 v16, v11

    move-object/from16 v17, v12

    int-to-long v11, v15

    aget-wide v18, v13, v16

    cmp-long v11, v11, v18

    if-nez v11, :cond_24

    goto :goto_3

    :cond_9
    move/from16 v16, v11

    move-object/from16 v17, v12

    :goto_3
    iput-boolean v1, v6, Lb7/g0;->h:Z

    invoke-static {v6}, Lb7/v;->f(Lb7/g0;)Z

    move-result v11

    if-eqz v11, :cond_b

    sget-boolean v11, Lb7/v;->j:Z

    if-eqz v11, :cond_b

    array-length v11, v3

    if-le v11, v10, :cond_a

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    if-nez v11, :cond_a

    sput-boolean v16, Lb7/v;->j:Z

    sget-object v11, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v11, :cond_b

    sget-object v12, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object v12, Lcom/example/blesdk/blering/m;->O:La9/u;

    if-eqz v12, :cond_b

    sget-object v13, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    new-instance v15, Le8/n1;

    invoke-direct {v15, v13, v11, v1}, Le8/n1;-><init>(Lz6/a;Lcom/example/blesdk/bean/function/SupportMenuBean;I)V

    new-instance v11, Le8/j1;

    iget-wide v12, v12, La9/u;->a:J

    const-string v9, "function_menu"

    invoke-direct {v11, v9, v12, v13, v15}, Le8/j1;-><init>(Ljava/lang/String;JLck/a;)V

    invoke-static {v11}, Le8/w1;->j(Lck/a;)V

    goto :goto_4

    :cond_a
    const-string v0, "device_rejected"

    invoke-static {v0}, Lb7/v;->c(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_4
    sget-object v9, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    if-ne v7, v9, :cond_c

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    iget-object v11, v6, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v11, v9, :cond_c

    array-length v9, v3

    if-le v9, v10, :cond_c

    aget-byte v9, v3, v10

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_c

    sput-object v14, Lb7/v;->i:[B

    :cond_c
    iget-boolean v9, v6, Lb7/g0;->g:Z

    if-nez v9, :cond_e

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_d
    iget-object v1, v6, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v9

    sget-object v11, Lb7/v;->e:Ljava/io/ByteArrayOutputStream;

    iget v12, v0, Lb7/e;->c:I

    if-eqz v9, :cond_10

    if-le v12, v10, :cond_10

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v11, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5

    :cond_f
    array-length v9, v3

    sub-int/2addr v9, v10

    invoke-virtual {v11, v3, v10, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_10
    :goto_5
    sget-object v3, Lb7/u;->a:[I

    iget-object v9, v6, Lb7/g0;->a:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    const-string v9, "toByteArray(...)"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {v7}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lb7/f;->u0(Lb7/e;)V

    sget-object v0, Lb7/u;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v1, :cond_13

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    if-gt v12, v10, :cond_11

    :goto_6
    move v0, v1

    goto :goto_7

    :cond_11
    move/from16 v0, v16

    goto :goto_7

    :cond_12
    if-gt v12, v8, :cond_11

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-boolean v0, v0, Lb7/f;->l:Z

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_13
    if-gt v12, v8, :cond_11

    goto :goto_6

    :goto_7
    const-wide/16 v9, 0x0

    if-ne v4, v2, :cond_14

    if-gt v12, v8, :cond_14

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    invoke-virtual {v3}, Lb7/f;->o0()Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    iget-boolean v3, v3, Lb7/f;->m:Z

    if-eqz v3, :cond_16

    :goto_8
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    invoke-virtual {v0, v2}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v11, v16

    :goto_9
    if-ge v11, v3, :cond_15

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v11, v1

    check-cast v4, Lb7/c;

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    const/16 v6, 0x8

    invoke-interface {v4, v5, v6}, Lb7/c;->c(II)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0, v9, v10}, Lb7/f;->r0(J)V

    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    return-void

    :cond_16
    if-nez v0, :cond_1b

    if-ne v4, v2, :cond_1a

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0}, Lb7/f;->o0()Z

    move-result v2

    iget v3, v0, Lb7/f;->n:I

    if-nez v2, :cond_18

    const/16 v4, 0x14

    if-lt v3, v4, :cond_17

    goto :goto_a

    :cond_17
    const-string v0, "record transfer wait current 20-packet window packet="

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_18
    :goto_a
    if-eqz v2, :cond_19

    const-string v2, "record transfer final window complete packet="

    const-string v4, ", request finish frame"

    invoke-static {v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, v0, Lb7/f;->l:Z

    :goto_b
    move/from16 v1, v16

    goto :goto_c

    :cond_19
    const-string v1, "record transfer 20-packet window complete, request next window"

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    iput v1, v0, Lb7/f;->n:I

    goto :goto_d

    :cond_1a
    move/from16 v1, v16

    :goto_d
    iput-boolean v1, v6, Lb7/g0;->h:Z

    iput-boolean v1, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->f()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :cond_1b
    if-ne v4, v2, :cond_1c

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lb7/f;->r0(J)V

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    return-void

    :cond_1d
    if-le v12, v10, :cond_1e

    const/4 v1, 0x0

    iput-boolean v1, v6, Lb7/g0;->h:Z

    iput-boolean v1, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->f()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :cond_1e
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v12, Lb7/e;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    iget-object v4, v0, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    iget v13, v0, Lb7/e;->a:I

    iget v14, v0, Lb7/e;->b:I

    iget v0, v0, Lb7/e;->d:I

    move/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lb7/e;-><init>(IIIILcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[B)V

    invoke-virtual {v1, v12}, Lb7/f;->u0(Lb7/e;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    return-void

    :pswitch_1
    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    move-object/from16 v2, v17

    if-ne v2, v1, :cond_1f

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v12, Lb7/e;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    iget-object v4, v0, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    iget v13, v0, Lb7/e;->a:I

    iget v14, v0, Lb7/e;->b:I

    iget v0, v0, Lb7/e;->d:I

    move/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lb7/e;-><init>(IIIILcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[B)V

    invoke-virtual {v1, v12}, Lb7/f;->u0(Lb7/e;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    return-void

    :cond_1f
    if-le v12, v10, :cond_20

    const/4 v3, 0x0

    iput-boolean v3, v6, Lb7/g0;->h:Z

    iput-boolean v3, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->f()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :cond_20
    const/4 v3, 0x0

    iput-boolean v3, v6, Lb7/g0;->h:Z

    iput-boolean v3, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->e()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :pswitch_2
    move/from16 v3, v16

    move-object/from16 v2, v17

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v2, v4, :cond_22

    sget-boolean v1, Lb7/v;->g:Z

    if-eqz v1, :cond_21

    sput-boolean v3, Lb7/v;->g:Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v12, Lb7/e;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lb7/e;->e:Lcom/example/blesdk/blering/BleKey;

    iget-object v4, v0, Lb7/e;->f:Lcom/example/blesdk/blering/BleKeyFlag;

    iget v13, v0, Lb7/e;->a:I

    iget v14, v0, Lb7/e;->b:I

    iget v0, v0, Lb7/e;->d:I

    move/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lb7/e;-><init>(IIIILcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[B)V

    invoke-virtual {v1, v12}, Lb7/f;->u0(Lb7/e;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    return-void

    :cond_21
    iput-boolean v3, v6, Lb7/g0;->h:Z

    iput-boolean v3, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->f()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :cond_22
    if-le v12, v10, :cond_23

    iput-boolean v3, v6, Lb7/g0;->h:Z

    iput-boolean v3, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->e()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :cond_23
    sput-boolean v1, Lb7/v;->g:Z

    iput-boolean v3, v6, Lb7/g0;->h:Z

    iput-boolean v3, v6, Lb7/g0;->g:Z

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v6}, Lb7/g0;->e()[B

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->J([B)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lb7/v;->d()V

    :cond_24
    :goto_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 8

    const-string v0, "write fail "

    monitor-enter p0

    :try_start_0
    sget-object v1, Lb7/v;->c:Lb7/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v1, Lb7/w;->d:Lb7/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget v2, v1, Lb7/g0;->j:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v1, Lb7/g0;->j:I

    iget-object v4, v1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    iget-object v5, v1, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    sget-object v7, Lcom/example/blesdk/blering/BleKeyFlag;->CREATE:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v5, v7, :cond_2

    move v5, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move v5, v6

    :goto_0
    const/4 v7, 0x2

    if-gt v2, v7, :cond_3

    if-nez v5, :cond_3

    invoke-static {v1}, Lb7/v;->h(Lb7/g0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb7/v;->i(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v0, v0, Lb7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lb7/f;->r0(J)V

    :cond_5
    invoke-static {v1}, Lb7/v;->f(Lb7/g0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "write_failed"

    invoke-static {v0}, Lb7/v;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_3
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    iget-object v1, v1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v6, v2, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    check-cast v4, Lb7/c;

    invoke-interface {v4, v1, v3}, Lb7/c;->c(II)V

    goto :goto_1

    :cond_7
    sget-object v0, Lb7/v;->a:Lb7/v;

    invoke-virtual {v0}, Lb7/v;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j(Lb7/g0;)V
    .locals 12

    const-string v0, "new health read "

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    sget-object v2, Lcom/example/blesdk/blering/SendStatus;->WAIT:Lcom/example/blesdk/blering/SendStatus;

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_LIST:Lcom/example/blesdk/blering/BleKey;

    if-ne v1, v3, :cond_0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    iget-object v1, v1, Lb7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v1, p1, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_TRANSFER_FILE:Lcom/example/blesdk/blering/BleKey;

    if-ne v1, v4, :cond_2

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    iget-object v4, p1, Lb7/g0;->d:[B

    array-length v5, v4

    const/4 v6, 0x4

    if-ge v5, v6, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_1
    aget-byte v5, v4, v3

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    const/16 v9, 0x18

    shl-long/2addr v5, v9

    const/4 v9, 0x1

    aget-byte v9, v4, v9

    int-to-long v9, v9

    and-long/2addr v9, v7

    const/16 v11, 0x10

    shl-long/2addr v9, v11

    or-long/2addr v5, v9

    const/4 v9, 0x2

    aget-byte v9, v4, v9

    int-to-long v9, v9

    and-long/2addr v9, v7

    const/16 v11, 0x8

    shl-long/2addr v9, v11

    or-long/2addr v5, v9

    const/4 v9, 0x3

    aget-byte v4, v4, v9

    int-to-long v9, v4

    and-long/2addr v7, v9

    or-long v4, v5, v7

    :goto_1
    invoke-virtual {v1, v4, v5}, Lb7/f;->r0(J)V

    :cond_2
    iget-object v1, p1, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lb7/g0;->c:Lcom/example/blesdk/blering/BleKeyFlag;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    if-ne v1, v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb7/v;->i(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/example/blesdk/blering/SendStatus;->SENDING:Lcom/example/blesdk/blering/SendStatus;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lb7/g0;->f:Lcom/example/blesdk/blering/SendStatus;

    iput-boolean v3, p1, Lb7/g0;->g:Z

    iput-boolean v3, p1, Lb7/g0;->h:Z

    iput v3, p1, Lb7/g0;->j:I

    iget-object v0, p1, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-static {}, Lb7/v;->l()V

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {p1}, Lb7/g0;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->J([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V
    .locals 7

    const-string v0, "bleKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bleKeyFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendDataType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb7/g0;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    new-instance p1, Lb7/w;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Lb7/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lb7/v;->b(Lb7/w;)V

    return-void
.end method
