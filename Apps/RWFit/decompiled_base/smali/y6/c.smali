.class public final Ly6/c;
.super La7/m;
.source "SourceFile"

# interfaces
.implements Lt6/a;


# static fields
.field public static h:Ly6/c;


# instance fields
.field public a:Z

.field public b:Lv6/d;

.field public c:Ljava/util/LinkedList;

.field public d:J

.field public e:La7/d;

.field public f:Landroid/content/Context;

.field public g:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public static d()Ly6/c;
    .locals 3

    sget-object v0, Ly6/c;->h:Ly6/c;

    if-nez v0, :cond_0

    const-class v0, Ly6/c;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ly6/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Ly6/c;->c:Ljava/util/LinkedList;

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Ly6/c;->b:Lv6/d;

    invoke-static {}, La7/d;->a()La7/d;

    move-result-object v2

    iput-object v2, v1, Ly6/c;->e:La7/d;

    sput-object v1, Ly6/c;->h:Ly6/c;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Ly6/c;->h:Ly6/c;

    return-object v0
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    const-string v0, "\u626b\u63cf\u5931\u8d25\uff1a"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScanBleService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly6/c;->g()V

    return-void
.end method

.method public final c(ILcom/example/blesdk/ble/scan/ScanResult;)V
    .locals 6

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object p1

    iget-object p1, p1, La7/o;->g:[B

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object p1

    iget-object p1, p1, La7/o;->g:[B

    array-length p1, p1

    const/16 v0, 0x9

    if-lt p1, v0, :cond_a

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object p1

    iget-object p1, p1, La7/o;->g:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object p1

    iget-object p1, p1, La7/o;->g:[B

    invoke-static {p1}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "02 01 06 03 03 0a a0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "d6 06 02 00"

    const-string v3, "15 ff d6 05 41 54"

    if-nez v1, :cond_0

    const-string v1, "d6 05 02 00"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    new-instance v1, Lz6/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "Unnamed"

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, v1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/example/blesdk/ble/scan/ScanResult;->b()I

    move-result p2

    iput p2, v1, Lz6/a;->b:I

    const-string p2, " "

    const-string v4, ""

    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    iput v5, v1, Lz6/a;->g:I

    invoke-virtual {v1}, Lz6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v0, v1, Lz6/a;->g:I

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, v1, Lz6/a;->f:Ljava/lang/String;

    iget-object p2, v1, Lz6/a;->c:Ljava/lang/String;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const-string v0, ":"

    invoke-virtual {p2, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    if-le p2, v5, :cond_3

    aget-object p1, p1, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x14

    if-le p2, v0, :cond_3

    const/4 p2, 0x6

    const/16 v0, 0x16

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_3

    add-int/lit8 v0, p2, 0x2

    :try_start_0
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x10

    invoke-static {p2, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p2, v0

    goto :goto_1

    :catch_0
    :cond_3
    const/4 p1, 0x4

    iput p1, v1, Lz6/a;->g:I

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xef

    iput p1, v1, Lz6/a;->g:I

    goto :goto_2

    :cond_5
    const/4 p1, 0x2

    iput p1, v1, Lz6/a;->g:I

    invoke-virtual {v1}, Lz6/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v0, v1, Lz6/a;->g:I

    :cond_6
    :goto_2
    iget-object p1, v1, Lz6/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, v1, Lz6/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ly6/c;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf7/j;

    invoke-interface {p2, v1}, Lf7/j;->f(Lz6/a;)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method public final e(Lf7/j;)Z
    .locals 3

    iget-object v0, p0, Ly6/c;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Ly6/c;->g:Landroid/bluetooth/BluetoothAdapter;

    const-string v1, "ScanBleService"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ly6/c;->g:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_7

    iget-object p2, p0, Ly6/c;->g:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object p2

    iget-object v3, p0, Ly6/c;->f:Landroid/content/Context;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v3, v4}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v3, "\u5df2\u7ed1\u5b9a\u8bbe\u5907"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Ly6/c;->f:Landroid/content/Context;

    const-string v6, "bluetooth"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothManager;

    const/4 v6, 0x7

    invoke-virtual {v4, v3, v6}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8bbe\u5907\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u540d\u5b57\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\u662f\u5426\u7ed1\u5b9a\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v7

    const/16 v8, 0xc

    if-ne v7, v8, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " \u7c7b\u578b = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " \u8fde\u63a5\u72b6\u6001 = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v4, v5, :cond_2

    if-eqz p1, :cond_6

    const-string v4, ""

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_6
    :goto_3
    new-instance p1, Lz6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lz6/a;->a:Ljava/lang/String;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Ly6/a;->c(Lz6/a;)V

    return-void

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    const-wide/16 p1, 0x1388

    goto :goto_5

    :cond_9
    :goto_4
    const-wide/16 p1, 0x2710

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u662f\u5426\u6b63\u5728\u626b\u63cf\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Ly6/c;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " \u4e0a\u6b21\u626b\u9762\u65f6\u95f4\u5dee\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ly6/c;->d:J

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, p0, Ly6/c;->a:Z

    iget-object v4, p0, Ly6/c;->b:Lv6/d;

    if-nez v3, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Ly6/c;->d:J

    sub-long/2addr v5, v7

    cmp-long v3, v5, p1

    if-ltz v3, :cond_a

    iput-boolean v2, p0, Ly6/c;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ly6/c;->d:J

    new-instance v3, La7/p;

    invoke-direct {v3}, La7/p;-><init>()V

    invoke-virtual {v3, v2}, La7/p;->c(I)V

    invoke-virtual {v3, v2}, La7/p;->b(I)V

    invoke-virtual {v3}, La7/p;->a()Lcom/example/blesdk/ble/scan/ScanSettings;

    move-result-object v2

    :try_start_0
    const-string v3, "\u5f00\u59cb\u626b\u63cf\u8bbe\u5907"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Ly6/c;->e:La7/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3, v6, v2, p0, v5}, La7/d;->c(Ljava/util/List;Lcom/example/blesdk/ble/scan/ScanSettings;La7/m;Landroid/os/Handler;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u626b\u63cf\u5f02\u5e38 "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Ly6/c;->a:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ly6/c;->d:J

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, Ly6/c;->a:Z

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Ly6/c;->d:J

    sub-long/2addr v0, v5

    sub-long/2addr p1, v0

    invoke-virtual {v4, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    :goto_6
    return-void

    :cond_c
    :goto_7
    const-string p1, "\u84dd\u7259\u5f02\u5e38\uff0c\u4e0d\u53ef\u7528 "

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string p1, "\u84dd\u7259\u672a\u6253\u5f00\uff0c\u4e0d\u53ef\u7528 "

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ly6/c;->b:Lv6/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Ly6/c;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "ScanBleService"

    const-string v2, "\u505c\u6b62\u84dd\u7259\u626b\u63cf"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ly6/c;->a:Z

    :try_start_0
    iget-object v1, p0, Ly6/c;->e:La7/d;

    invoke-virtual {v1, p0}, La7/d;->d(La7/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u626b\u63cf\u505c\u6b62\u9519\u8bef "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanFinish size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ly6/c;->c:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/j;

    invoke-interface {v1}, Lf7/j;->e()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final h(Lf7/j;)V
    .locals 4

    invoke-virtual {p0, p1}, Ly6/c;->e(Lf7/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ly6/c;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 2

    const-string v0, "ScanBleService"

    const-string v1, "-------------\u6536\u5230handle-------------"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ly6/c;->g()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ly6/c;->f(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
