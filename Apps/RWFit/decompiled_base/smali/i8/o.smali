.class public final Li8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile o:Li8/o;

.field public static final p:Ljava/util/UUID;

.field public static final q:Ljava/util/UUID;

.field public static final r:Ljava/util/UUID;

.field public static final s:Ljava/util/UUID;


# instance fields
.field public final a:Lcom/example/test/XXApplication;

.field public final b:Lg8/a;

.field public final c:Landroidx/appcompat/app/z;

.field public final d:Landroid/bluetooth/BluetoothAdapter;

.field public volatile e:Landroid/bluetooth/BluetoothDevice;

.field public volatile f:Landroid/bluetooth/BluetoothDevice;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/ArrayList;

.field public final i:Li8/j;

.field public j:Li8/n;

.field public k:I

.field public l:J

.field public final m:Landroid/os/Handler;

.field public final n:Li8/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lyf/a;->a:Ljava/util/UUID;

    sput-object v0, Li8/o;->p:Ljava/util/UUID;

    sget-object v0, Lyf/a;->b:Ljava/util/UUID;

    sput-object v0, Li8/o;->q:Ljava/util/UUID;

    sget-object v0, Lyf/a;->c:Ljava/util/UUID;

    sput-object v0, Li8/o;->r:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805F9B34FB"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Li8/o;->s:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg8/a;->b:Lne/a;

    invoke-virtual {v0}, Lne/a;->g()Lg8/a;

    move-result-object v0

    iput-object v0, p0, Li8/o;->b:Lg8/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li8/o;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li8/o;->h:Ljava/util/ArrayList;

    new-instance v0, Li8/j;

    invoke-direct {v0}, Li8/j;-><init>()V

    iput-object v0, p0, Li8/o;->i:Li8/j;

    const/4 v0, 0x0

    iput v0, p0, Li8/o;->k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li8/o;->l:J

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lah/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lah/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Li8/o;->m:Landroid/os/Handler;

    new-instance v0, Li8/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li8/k;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Li8/l;

    invoke-direct {v0, p0, v1}, Li8/l;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Li8/m;

    invoke-direct {v0, p0}, Li8/m;-><init>(Li8/o;)V

    iput-object v0, p0, Li8/o;->n:Li8/m;

    iput-object p1, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Li8/o;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    :cond_2
    iget-object v0, p0, Li8/o;->c:Landroidx/appcompat/app/z;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/appcompat/app/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li8/o;->c:Landroidx/appcompat/app/z;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Li8/o;->c:Landroidx/appcompat/app/z;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Li8/o;->e:Landroid/bluetooth/BluetoothDevice;

    const-string v2, "o"

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    const-string v1, "BleDevice is connecting, please wait."

    invoke-static {v0, v2, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Li8/o;->e:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    return p1

    :cond_1
    const/4 v1, 0x2

    :try_start_0
    iget-object v3, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    iget-object v4, p0, Li8/o;->n:Li8/m;

    invoke-virtual {p1, v3, v0, v4, v1}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v0, v4

    :cond_2
    if-eqz v0, :cond_4

    iput-object p1, p0, Li8/o;->e:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, p1, v4}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    iget-object v3, p0, Li8/o;->m:Landroid/os/Handler;

    const/16 v4, 0x1011

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    const-wide/32 v5, 0x9c40

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connect start...."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v4, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v0
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Li8/o;->g(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnectBleDevice : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v2, "o"

    invoke-static {v0, v2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {}, Lng/a;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    return-void

    :cond_1
    const-string p1, "disconnectBleDevice : It is not a connected device."

    invoke-static {v0, v2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 4

    iget-object v0, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Li8/o;->d:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Li8/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "notify device : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "o"

    invoke-static {v2, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    invoke-direct {v0}, Lcom/example/test/tool/ota/ble/model/BleScanInfo;-><init>()V

    invoke-virtual {v0, p3}, Lcom/example/test/tool/ota/ble/model/BleScanInfo;->b([B)V

    invoke-virtual {v0, p2}, Lcom/example/test/tool/ota/ble/model/BleScanInfo;->e(I)V

    invoke-virtual {v0, p4}, Lcom/example/test/tool/ota/ble/model/BleScanInfo;->a(Z)V

    iget-object p2, p0, Li8/o;->i:Li8/j;

    invoke-virtual {p2, p1, v0}, Li8/j;->h(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk8/a;

    return-object p1
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "o"

    const-string v0, "-handleBleConnectedEvent- device is null."

    const/4 v1, 0x5

    invoke-static {v1, p1, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Li8/o;->m:Landroid/os/Handler;

    const/16 v1, 0x1014

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v0

    iget-object v1, v0, Lk8/a;->e:Li8/q;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Li8/q;->b:Z

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Li8/q;

    new-instance v2, Ld9/n0;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lj/m;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v3}, Li8/q;-><init>(Ld9/n0;Lj/m;)V

    iput-object v1, v0, Lk8/a;->e:Li8/q;

    invoke-virtual {v1}, Li8/q;->start()V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Li8/o;->l:J

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Li8/o;->m:Landroid/os/Handler;

    const/16 v1, 0x1013

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li8/o;->l:J

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBleConnection >> device : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "o"

    invoke-static {v1, v2, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Li8/o;->i:Li8/j;

    invoke-virtual {v0, p1, p2}, Li8/j;->b(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;)Lk8/a;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object v1, p0, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk8/a;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lk8/a;->e:Li8/q;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, Li8/q;->b:Z

    invoke-virtual {v1, v0}, Li8/q;->c(Li8/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    iget-object v1, p0, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v0, p0, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    return-object p1

    :cond_3
    iget-object v0, p1, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Li8/o;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Landroidx/camera/core/impl/b1;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Landroidx/camera/core/impl/b1;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v0, v1

    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8/a;

    iget-object v0, v0, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iput-object v0, p0, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    :cond_5
    return-object p1
.end method

.method public final h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x32

    const-string v1, "o"

    const/4 v5, 0x3

    if-nez p4, :cond_3

    sget-object p4, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p2, p4}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    move-result p4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "..descriptor : .setValue  ret : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    add-int/2addr p3, v0

    if-lt p3, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "-tryToWriteDescriptor- : retryCount : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", isSkipSetValue :  false"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p0, p1, p2, p3, v2}, Li8/o;->h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    goto :goto_0

    :cond_2
    move p3, v2

    :cond_3
    :goto_0
    if-eqz p4, :cond_5

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "..bluetoothGatt : .writeDescriptor  ret : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_5

    add-int/2addr p3, v0

    if-lt p3, v5, :cond_4

    :goto_1
    return v2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "-tryToWriteDescriptor- 2222 : retryCount : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isSkipSetValue :  true"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    invoke-virtual {p0, p1, p2, p3, v0}, Li8/o;->h(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;IZ)Z

    :cond_5
    return p4
.end method
