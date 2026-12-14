.class public final Lno/nordicsemi/android/ble/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lno/nordicsemi/android/ble/y;

.field public B:Lno/nordicsemi/android/ble/z;

.field public final C:Lno/nordicsemi/android/ble/g;

.field public final D:Lno/nordicsemi/android/ble/g;

.field public final E:Landroid/bluetooth/BluetoothGattCallback;

.field public final a:Ljava/lang/Object;

.field public b:Landroid/bluetooth/BluetoothDevice;

.field public c:Landroid/bluetooth/BluetoothGatt;

.field public d:Lno/nordicsemi/android/ble/c;

.field public e:Landroid/os/Handler;

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;

.field public g:Ljava/util/concurrent/LinkedBlockingDeque;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Lno/nordicsemi/android/ble/n;

.field public x:Lno/nordicsemi/android/ble/t;

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x0

    iput v0, p0, Lno/nordicsemi/android/ble/b;->m:I

    iput v0, p0, Lno/nordicsemi/android/ble/b;->r:I

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/b;->s:Z

    const/16 v0, 0x17

    iput v0, p0, Lno/nordicsemi/android/ble/b;->u:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->z:Ljava/util/HashMap;

    new-instance v0, Lno/nordicsemi/android/ble/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/ble/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->C:Lno/nordicsemi/android/ble/g;

    new-instance v0, Lno/nordicsemi/android/ble/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/ble/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->D:Lno/nordicsemi/android/ble/g;

    new-instance v0, Lno/nordicsemi/android/ble/BleManagerHandler$4;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/ble/BleManagerHandler$4;-><init>(Lno/nordicsemi/android/ble/b;)V

    iput-object v0, p0, Lno/nordicsemi/android/ble/b;->E:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method public static a(Lno/nordicsemi/android/ble/b;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lno/nordicsemi/android/ble/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lno/nordicsemi/android/ble/d;-><init>(II)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    iget-object p0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static e(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, Lno/nordicsemi/android/ble/c;->c:Ljava/util/UUID;

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iget-object v0, v0, Lno/nordicsemi/android/ble/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->C:Lno/nordicsemi/android/ble/g;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->D:Lno/nordicsemi/android/ble/g;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iput-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lno/nordicsemi/android/ble/b;->t:Z

    iput-boolean v3, p0, Lno/nordicsemi/android/ble/b;->q:Z

    const/4 v5, -0x1

    invoke-virtual {p0, v5}, Lno/nordicsemi/android/ble/b;->c(I)V

    iput-boolean v3, p0, Lno/nordicsemi/android/ble/b;->h:Z

    iput-object v4, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    iput-boolean v3, p0, Lno/nordicsemi/android/ble/b;->n:Z

    iput v3, p0, Lno/nordicsemi/android/ble/b;->r:I

    const/16 v3, 0x17

    iput v3, p0, Lno/nordicsemi/android/ble/b;->u:I

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final c(I)V
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lno/nordicsemi/android/ble/t;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p1}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lno/nordicsemi/android/ble/t;->c()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/ble/t;

    if-eqz v0, :cond_4

    const/16 v4, -0x64

    if-eq p1, v4, :cond_3

    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-nez v4, :cond_3

    const/4 v4, -0x7

    invoke-virtual {v3, v0, v4}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0, p1}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/t;->c()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-void
.end method

.method public final d(Lno/nordicsemi/android/ble/t;)V
    .locals 1

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/b;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lno/nordicsemi/android/ble/t;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lno/nordicsemi/android/ble/b;->o:Z

    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/n;)Z
    .locals 11

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object v4, p1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iget-object v5, v0, Lno/nordicsemi/android/ble/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/b;->q:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_2

    if-eqz p2, :cond_7

    iget-boolean v0, p2, Lno/nordicsemi/android/ble/t;->m:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_7

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    :try_start_4
    monitor-exit v1

    goto/16 :goto_3

    :cond_3
    iput-boolean v4, p0, Lno/nordicsemi/android/ble/b;->q:Z

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lno/nordicsemi/android/ble/b;->l:J

    iput v3, p0, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_5

    if-eqz p2, :cond_4

    iget p2, p2, Lno/nordicsemi/android/ble/n;->r:I

    move v9, p2

    goto :goto_1

    :cond_4
    move v9, v3

    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGatt;->close()V

    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lno/nordicsemi/android/ble/b;->E:Landroid/bluetooth/BluetoothGattCallback;

    iget-object v10, p0, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    const/4 v6, 0x1

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    :goto_2
    monitor-exit v1

    return v3

    :cond_6
    if-eqz p2, :cond_7

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->C:Lno/nordicsemi/android/ble/g;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v6, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v2, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, Lc1/h;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->D:Lno/nordicsemi/android/ble/g;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v6, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-direct {v2, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, Lc1/h;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :catch_0
    :cond_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez p2, :cond_8

    return v4

    :cond_8
    iput-boolean v3, p0, Lno/nordicsemi/android/ble/b;->p:Z

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p0, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lno/nordicsemi/android/ble/b;->l:J

    iput-boolean v4, p0, Lno/nordicsemi/android/ble/b;->v:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x0

    const/16 v1, 0x1a

    if-le v0, v1, :cond_9

    iget v9, p2, Lno/nordicsemi/android/ble/n;->r:I

    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lno/nordicsemi/android/ble/b;->E:Landroid/bluetooth/BluetoothGattCallback;

    iget-object v10, p0, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;IILandroid/os/Handler;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    goto :goto_3

    :cond_9
    move-object v4, p1

    if-ne v0, v1, :cond_a

    iget v9, p2, Lno/nordicsemi/android/ble/n;->r:I

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lno/nordicsemi/android/ble/b;->E:Landroid/bluetooth/BluetoothGattCallback;

    const/4 v8, 0x2

    invoke-virtual/range {v4 .. v9}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;II)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->E:Landroid/bluetooth/BluetoothGattCallback;

    const/4 p2, 0x2

    invoke-virtual {v4, v5, v6, p1, p2}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    :goto_3
    return v3

    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :goto_5
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v4}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz p1, :cond_d

    if-eqz v0, :cond_c

    const/4 p2, -0x4

    goto :goto_6

    :cond_c
    const/16 p2, -0x64

    :goto_6
    invoke-virtual {p1, v4, p2}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_d
    :goto_7
    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    invoke-virtual {p0, v3}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return v3
.end method

.method public final g(Z)Z
    .locals 4

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_2

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v2, "Bond information present on client, skipping bonding"

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {p1, v0}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return v1

    :cond_2
    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    new-instance p1, Lno/nordicsemi/android/ble/u;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {p1, v0}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/t;->f(Lno/nordicsemi/android/ble/b;)V

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object v2, v0, Lno/nordicsemi/android/ble/t;->f:Luk/d;

    iput-object v2, p1, Lno/nordicsemi/android/ble/t;->f:Luk/d;

    iget-object v2, v0, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    iput-object v2, p1, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    iget-object v2, v0, Lno/nordicsemi/android/ble/t;->i:Lno/nordicsemi/android/ble/a;

    iput-object v2, p1, Lno/nordicsemi/android/ble/t;->i:Lno/nordicsemi/android/ble/a;

    iget-object v2, v0, Lno/nordicsemi/android/ble/t;->j:Lno/nordicsemi/android/ble/a;

    iput-object v2, p1, Lno/nordicsemi/android/ble/t;->j:Lno/nordicsemi/android/ble/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lno/nordicsemi/android/ble/t;->f:Luk/d;

    iput-object v2, v0, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    iput-object v2, v0, Lno/nordicsemi/android/ble/t;->i:Lno/nordicsemi/android/ble/a;

    iput-object v2, v0, Lno/nordicsemi/android/ble/t;->j:Lno/nordicsemi/android/ble/a;

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    new-instance p1, Lno/nordicsemi/android/ble/u;

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {p1, v0}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    invoke-virtual {p1, p0}, Lno/nordicsemi/android/ble/t;->f(Lno/nordicsemi/android/ble/b;)V

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/b;->d(Lno/nordicsemi/android/ble/t;)V

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return v1

    :cond_3
    return v0
.end method

.method public final h(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v2, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x30

    invoke-static {p1, v2}, Lno/nordicsemi/android/ble/b;->e(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt p1, v4, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-static {v0, v2, p1}, Landroidx/activity/h;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v2, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return v1
.end method

.method public final i()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/b;->p:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lno/nordicsemi/android/ble/b;->q:Z

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lno/nordicsemi/android/ble/b;->n:Z

    const/4 v5, 0x3

    iput v5, p0, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    iget-object v6, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-virtual {v6, v7, v5}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lno/nordicsemi/android/ble/b;->r:I

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->b()V

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz v1, :cond_6

    iget-object v4, v1, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v5, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v4, v5, :cond_6

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lno/nordicsemi/android/ble/t;->c()V

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public final j(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x20

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/b;->e(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v0, p1, v3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt p1, v4, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-static {v0, v1, p1}, Landroidx/activity/h;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_2

    return v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x10

    invoke-static {p1, v1}, Lno/nordicsemi/android/ble/b;->e(Landroid/bluetooth/BluetoothGattCharacteristic;I)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x6

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {v0, p1, v3}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt p1, v4, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-static {v0, v1, p1}, Landroidx/activity/h;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result p1

    if-nez p1, :cond_2

    return v3

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :goto_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final m()Z
    .locals 5

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "refresh"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :catch_0
    move-exception v0

    const-string v2, "BleManager"

    const-string v3, "An exception occurred while refreshing device"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v2, "gatt.refresh() method not found"

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    return v1
.end method

.method public final n()Z
    .locals 6

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v2, "Device is not bonded"

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object v1, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return v4

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "removeBond"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, p0, Lno/nordicsemi/android/ble/b;->p:Z

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_2

    return v4

    :cond_2
    return v1

    :catch_0
    move-exception v0

    const-string v2, "BleManager"

    const-string v3, "An exception occurred while removing bond"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final o(Z)Z
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lno/nordicsemi/android/ble/c;->d:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lno/nordicsemi/android/ble/c;->e:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->k(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->h(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z
    .locals 4

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-boolean v2, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v2

    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-array p2, v1, [B

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lno/nordicsemi/android/ble/f;

    invoke-direct {v2, p1, p2, p3}, Lno/nordicsemi/android/ble/f;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v2}, Lno/nordicsemi/android/ble/b;->q(ILno/nordicsemi/android/ble/m;)V

    invoke-static {v0, p1, p2, p3}, Landroidx/activity/h;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_1
    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x6

    invoke-virtual {p2, p3, p1}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public final q(ILno/nordicsemi/android/ble/m;)V
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-interface {p2}, Lno/nordicsemi/android/ble/m;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized r(Z)V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/b;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lno/nordicsemi/android/ble/b;->o:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_11

    :cond_1
    :goto_1
    iget-boolean p1, p0, Lno/nordicsemi/android/ble/b;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/ble/t;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :cond_3
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_6

    :try_start_3
    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v3, :cond_5

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    iput-boolean v1, p0, Lno/nordicsemi/android/ble/b;->o:Z

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iget-object v3, v3, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lno/nordicsemi/android/ble/n;->q:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3, v4}, Lno/nordicsemi/android/ble/w;->e(Landroid/bluetooth/BluetoothDevice;)Z

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    iget-object v3, p0, Lno/nordicsemi/android/ble/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno/nordicsemi/android/ble/t;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_1
    :try_start_5
    iput-boolean v0, p0, Lno/nordicsemi/android/ble/b;->o:Z

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iget-object p1, p1, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_3
    :try_start_6
    iget-boolean v4, v3, Lno/nordicsemi/android/ble/t;->m:Z

    if-eqz v4, :cond_7

    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->r(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iput-boolean v1, p0, Lno/nordicsemi/android/ble/b;->o:Z

    iput-object v3, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v4, v3, Lno/nordicsemi/android/ble/z;

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/z;

    sget-object v7, Lno/nordicsemi/android/ble/l;->a:[I

    iget-object v8, v3, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_a

    const/4 v8, 0x5

    if-eq v7, v8, :cond_9

    if-eq v7, v6, :cond_8

    move v7, v0

    goto :goto_4

    :cond_8
    const/16 v7, 0x4c

    goto :goto_4

    :cond_9
    move v7, v5

    goto :goto_4

    :cond_a
    const/16 v7, 0x20

    goto :goto_4

    :cond_b
    const/16 v7, 0x10

    :goto_4
    iget-boolean v8, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz v8, :cond_d

    if-eqz p1, :cond_d

    iget-object v8, v4, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v8

    and-int/2addr v7, v8

    if-eqz v7, :cond_d

    :cond_c
    move v7, v1

    goto :goto_5

    :cond_d
    move v7, v0

    :goto_5
    if-eqz v7, :cond_10

    instance-of v8, v4, Lno/nordicsemi/android/ble/z;

    if-eqz v8, :cond_e

    iget-object v8, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iput-object v4, p0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    iget-object v8, v4, Lno/nordicsemi/android/ble/z;->r:Lno/nordicsemi/android/ble/a0;

    if-eqz v8, :cond_10

    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/w;->d(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v3, v4, Lno/nordicsemi/android/ble/z;->r:Lno/nordicsemi/android/ble/a0;

    iput-object v3, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    goto :goto_6

    :cond_f
    move v7, v0

    :cond_10
    :goto_6
    instance-of v4, v3, Lno/nordicsemi/android/ble/n;

    if-eqz v4, :cond_11

    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/n;

    iget-object v8, v4, Lno/nordicsemi/android/ble/n;->q:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4, v8}, Lno/nordicsemi/android/ble/w;->d(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_7

    :cond_11
    if-eqz p1, :cond_29

    invoke-virtual {v3, p1}, Lno/nordicsemi/android/ble/t;->d(Landroid/bluetooth/BluetoothDevice;)V

    :goto_7
    sget-object v4, Lno/nordicsemi/android/ble/l;->a:[I

    iget-object v8, v3, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v4, v4, v8

    if-eq v4, v1, :cond_24

    if-eq v4, v5, :cond_24

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_f

    :pswitch_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->m()Z

    move-result v7

    if-eqz v7, :cond_25

    new-instance v4, Lno/nordicsemi/android/ble/e;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5, v3, p1}, Lno/nordicsemi/android/ble/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0xc8

    invoke-virtual {p0, v4, v5, v6}, Lno/nordicsemi/android/ble/b;->u(Ljava/lang/Runnable;J)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_13

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->readRemoteRssi()Z

    move-result v4

    move v7, v4

    goto :goto_9

    :cond_13
    :goto_8
    move v7, v0

    :goto_9
    if-eqz v7, :cond_25

    new-instance v4, Lno/nordicsemi/android/ble/e;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5, v3, p1}, Lno/nordicsemi/android/ble/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x3e8

    invoke-virtual {p0, v4, v5, v6}, Lno/nordicsemi/android/ble/b;->u(Ljava/lang/Runnable;J)V

    goto/16 :goto_f

    :pswitch_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_6
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/p;

    iget v5, p0, Lno/nordicsemi/android/ble/b;->u:I

    iget v6, v4, Lno/nordicsemi/android/ble/p;->p:I

    if-eq v5, v6, :cond_15

    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_14

    goto/16 :goto_d

    :cond_14
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result v4

    :goto_a
    move v7, v4

    goto/16 :goto_f

    :cond_15
    iget-boolean v7, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz v7, :cond_25

    iget-object v0, v4, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v2, Lno/nordicsemi/android/ble/i;

    const/4 v3, 0x1

    invoke-direct {v2, v4, p1, v5, v3}, Lno/nordicsemi/android/ble/i;-><init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;II)V

    invoke-virtual {v0, v2}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    invoke-virtual {v4, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_7
    :try_start_8
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_16

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v5

    const/16 v6, 0xc

    if-eq v5, v6, :cond_17

    goto/16 :goto_d

    :cond_17
    sget-object v5, Lno/nordicsemi/android/ble/c;->f:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v4

    if-nez v4, :cond_18

    goto/16 :goto_d

    :cond_18
    sget-object v5, Lno/nordicsemi/android/ble/c;->g:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    if-nez v4, :cond_19

    goto/16 :goto_d

    :cond_19
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->j(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v4

    goto :goto_a

    :pswitch_8
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->o(Z)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->o(Z)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_a
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_1a

    goto/16 :goto_d

    :cond_1a
    sget-object v5, Lno/nordicsemi/android/ble/c;->d:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v4

    if-nez v4, :cond_1b

    goto/16 :goto_d

    :cond_1b
    sget-object v5, Lno/nordicsemi/android/ble/c;->e:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v4

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->l(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v4

    goto :goto_a

    :pswitch_b
    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->h(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_c
    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->h(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_d
    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->j(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_e
    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->k(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto/16 :goto_f

    :pswitch_f
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_1c

    goto/16 :goto_d

    :cond_1c
    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->t:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v5, :cond_1d

    goto/16 :goto_d

    :cond_1d
    :try_start_9
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->abortReliableWrite()V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_e

    :catch_2
    move-exception v4

    :try_start_a
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    goto/16 :goto_d

    :pswitch_10
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_23

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_1e

    goto/16 :goto_d

    :cond_1e
    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->t:Z

    if-nez v5, :cond_1f

    goto/16 :goto_d

    :cond_1f
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->executeReliableWrite()Z

    move-result v4
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_a

    :catch_3
    move-exception v4

    :try_start_c
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    goto :goto_d

    :pswitch_11
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_22

    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-nez v5, :cond_20

    goto :goto_b

    :cond_20
    iget-boolean v5, p0, Lno/nordicsemi/android/ble/b;->t:Z

    if-eqz v5, :cond_21

    move v7, v1

    goto :goto_c

    :cond_21
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGatt;->beginReliableWrite()Z

    move-result v4

    iput-boolean v4, p0, Lno/nordicsemi/android/ble/b;->t:Z
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move v7, v4

    goto :goto_c

    :catch_4
    move-exception v4

    :try_start_e
    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    :cond_22
    :goto_b
    move v7, v0

    :goto_c
    if-eqz v7, :cond_25

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit p0

    return-void

    :pswitch_12
    :try_start_f
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_13
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_14
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/a0;

    iget v5, p0, Lno/nordicsemi/android/ble/b;->u:I

    invoke-virtual {v4, v5}, Lno/nordicsemi/android/ble/a0;->h(I)[B

    :cond_23
    :goto_d
    :pswitch_15
    move v7, v0

    goto :goto_f

    :pswitch_16
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/a0;

    iget-object v5, v4, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget v6, p0, Lno/nordicsemi/android/ble/b;->u:I

    invoke-virtual {v4, v6}, Lno/nordicsemi/android/ble/a0;->h(I)[B

    move-result-object v6

    iget v4, v4, Lno/nordicsemi/android/ble/a0;->t:I

    invoke-virtual {p0, v5, v6, v4}, Lno/nordicsemi/android/ble/b;->p(Landroid/bluetooth/BluetoothGattCharacteristic;[BI)Z

    move-result v7

    goto :goto_f

    :pswitch_17
    iget-object v4, v3, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p0, v4}, Lno/nordicsemi/android/ble/b;->l(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v7

    goto :goto_f

    :pswitch_18
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_19
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->n()Z

    move-result v7

    goto :goto_f

    :pswitch_1a
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/b;->g(Z)Z

    move-result v7

    goto :goto_f

    :pswitch_1b
    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->g(Z)Z

    move-result v7

    goto :goto_f

    :pswitch_1c
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->i()V

    :goto_e
    move v7, v1

    goto :goto_f

    :pswitch_1d
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/n;

    iput-object v4, p0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    iget-object v5, v4, Lno/nordicsemi/android/ble/n;->q:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v5, v4}, Lno/nordicsemi/android/ble/b;->f(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/n;)Z

    move-result v7

    goto :goto_f

    :cond_24
    move-object v4, v3

    check-cast v4, Lno/nordicsemi/android/ble/a0;

    iget v5, p0, Lno/nordicsemi/android/ble/b;->u:I

    invoke-virtual {v4, v5}, Lno/nordicsemi/android/ble/a0;->h(I)[B

    move-result-object v5

    iget-object v4, v4, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    goto :goto_d

    :cond_25
    :goto_f
    if-nez v7, :cond_28

    if-eqz p1, :cond_28

    iget-boolean v4, p0, Lno/nordicsemi/android/ble/b;->n:Z

    if-eqz v4, :cond_26

    const/4 v4, -0x3

    goto :goto_10

    :cond_26
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, -0x1

    goto :goto_10

    :cond_27
    const/16 v4, -0x64

    :goto_10
    invoke-virtual {v3, p1, v4}, Lno/nordicsemi/android/ble/t;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/b;->s:Z

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_28
    monitor-exit p0

    return-void

    :cond_29
    :try_start_10
    invoke-virtual {v3}, Lno/nordicsemi/android/ble/t;->c()V

    iput-object v2, p0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    invoke-virtual {p0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    return-void

    :goto_11
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/bluetooth/BluetoothDevice;)V
    .locals 6

    iget v0, p0, Lno/nordicsemi/android/ble/b;->r:I

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/b;->n:Z

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/b;->i:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lno/nordicsemi/android/ble/b;->n:Z

    iput-boolean v2, p0, Lno/nordicsemi/android/ble/b;->i:Z

    iput-boolean v2, p0, Lno/nordicsemi/android/ble/b;->k:Z

    iput-boolean v2, p0, Lno/nordicsemi/android/ble/b;->j:Z

    const/16 v3, 0x17

    iput v3, p0, Lno/nordicsemi/android/ble/b;->u:I

    iput v2, p0, Lno/nordicsemi/android/ble/b;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-nez v0, :cond_1

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v0, "Connection attempt timed out"

    invoke-virtual {p1, v4, v0}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->b()V

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lno/nordicsemi/android/ble/b;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v5, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    if-eq v4, v5, :cond_3

    :cond_2
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/b;->b()V

    :cond_3
    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    sget-object v5, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v4, v5, :cond_5

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/t;->e(Landroid/bluetooth/BluetoothDevice;)Z

    iput-object v3, p0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v0, "Connection lost"

    invoke-virtual {p1, v4, v0}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lno/nordicsemi/android/ble/y;

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->a:Luk/a;

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->b:Lkj/c;

    iput-object v3, v4, Lno/nordicsemi/android/ble/y;->c:Lp8/k1;

    iput v2, v4, Lno/nordicsemi/android/ble/y;->e:I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->y:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->z:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iput-object v3, p0, Lno/nordicsemi/android/ble/b;->A:Lno/nordicsemi/android/ble/y;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/c;->d()V

    :cond_7
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u(Ljava/lang/Runnable;J)V
    .locals 3

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Le9/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Le9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p2, p3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
