.class public final Lh8/b;
.super Lzf/a;
.source "SourceFile"

# interfaces
.implements Lzf/j;


# instance fields
.field public final A:Lah/c;

.field public final B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field public final C:Lmg/o;

.field public D:Ljava/util/concurrent/ExecutorService;

.field public volatile E:Z

.field public volatile F:[B

.field public volatile G:Ljava/io/RandomAccessFile;

.field public final H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:Ldg/e;

.field public final M:Landroid/os/Handler;

.field public final N:Ll8/n;

.field public final O:Lf8/g;

.field public final P:Lh8/a;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public o:Landroidx/appcompat/app/z;

.field public final p:Landroid/bluetooth/le/BluetoothLeScanner;

.field public volatile q:I

.field public volatile r:Z

.field public volatile s:Z

.field public final t:Landroid/os/Handler;

.field public final u:Li8/k;

.field public final v:Li8/l;

.field public w:Landroid/bluetooth/BluetoothHeadset;

.field public x:Landroid/bluetooth/BluetoothA2dp;

.field public y:Landroidx/appcompat/app/z;

.field public final z:Lkj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 8

    invoke-direct {p0, p1}, Lzf/a;-><init>(Lcom/example/test/XXApplication;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8/b;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh8/b;->n:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh8/b;->r:Z

    iput-boolean v0, p0, Lh8/b;->s:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ll8/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ll8/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    new-instance v0, Li8/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li8/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh8/b;->u:Li8/k;

    new-instance v0, Li8/l;

    invoke-direct {v0, p0, v1}, Li8/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh8/b;->v:Li8/l;

    iget-object v0, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v0

    iput-object v0, p0, Lh8/b;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    :cond_0
    new-instance v0, Lzf/b;

    invoke-direct {v0, p0}, Lzf/b;-><init>(Lh8/b;)V

    iget-object v1, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "init"

    if-nez v1, :cond_1

    const-string v0, "The device does not support Bluetooth function."

    invoke-static {v2, v3, v0}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-nez v4, :cond_2

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {v1, p1, v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Failed to obtain a2dp manager."

    invoke-static {v2, v3, v4}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    iget-object v4, p0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    if-nez v4, :cond_3

    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, p1, v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Failed to obtain hfp manager."

    invoke-static {v2, v3, v0}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lh8/b;->y:Landroidx/appcompat/app/z;

    if-nez v0, :cond_4

    iget-object v0, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/appcompat/app/z;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lh8/b;->y:Landroidx/appcompat/app/z;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.device.action.UUID"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.a2dp.profile.action.PLAYING_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lh8/b;->y:Landroidx/appcompat/app/z;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lh8/b;->E:Z

    const-wide/16 v1, 0x4e20

    iput-wide v1, p0, Lh8/b;->H:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lh8/b;->I:J

    iput v0, p0, Lh8/b;->J:I

    iput v0, p0, Lh8/b;->K:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lah/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lah/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    new-instance v0, Ll8/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll8/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lh8/b;->N:Ll8/n;

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :try_start_2
    const-string v2, "1.10.0"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "0.0.0"

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Lib version name = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(10932)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "init"

    invoke-static {v1, v3, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkj/b;

    invoke-direct {v1, p0}, Lkj/b;-><init>(Lh8/b;)V

    iput-object v1, p0, Lh8/b;->z:Lkj/b;

    new-instance v1, Lah/c;

    invoke-direct {v1, p1, p0}, Lah/c;-><init>(Lcom/example/test/XXApplication;Lh8/b;)V

    iput-object v1, p0, Lh8/b;->A:Lah/c;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-direct {v1, p1, p0, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;-><init>(Landroid/content/Context;Lzf/j;Lzf/k;)V

    iput-object v1, p0, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    new-instance p1, Lmg/o;

    invoke-direct {p1}, Landroidx/appcompat/app/a0;-><init>()V

    iput-object p1, p0, Lh8/b;->C:Lmg/o;

    sget-object p1, Lg8/a;->b:Lne/a;

    invoke-virtual {p1}, Lne/a;->g()Lg8/a;

    move-result-object v0

    sget-object v1, Lf8/g;->f:Lqe/a;

    invoke-virtual {v1}, Lqe/a;->a()Lf8/g;

    move-result-object v1

    iput-object v1, p0, Lh8/b;->O:Lf8/g;

    new-instance v2, Lh8/a;

    invoke-direct {v2, p0}, Lh8/a;-><init>(Lh8/b;)V

    iput-object v2, p0, Lh8/b;->P:Lh8/a;

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-object v3, v3, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v3}, Lf8/g;->a(Landroid/bluetooth/BluetoothDevice;)V

    new-instance v3, Landroidx/recyclerview/widget/n0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/n0;-><init>(I)V

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iput v4, v3, Landroidx/recyclerview/widget/n0;->b:I

    const-string v4, "use_custom_reconnect_way"

    iget-object v6, v0, Lg8/a;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "is_hid_device"

    invoke-interface {v6, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v7

    :goto_3
    iput-boolean v4, v3, Landroidx/recyclerview/widget/n0;->c:Z

    invoke-virtual {p1}, Lne/a;->g()Lg8/a;

    move-result-object p1

    const-string v4, "function_upgrade"

    iget-object p1, p1, Lg8/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-boolean v5, v3, Landroidx/recyclerview/widget/n0;->d:Z

    goto :goto_4

    :cond_6
    iput-boolean v7, v3, Landroidx/recyclerview/widget/n0;->d:Z

    :goto_4
    iput-object v3, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v4, "configure"

    invoke-static {v3, v4, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzf/a;->j:Lq7/a;

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->setAuthTimeout(J)Z

    iget-object p1, v1, Lf8/g;->d:Lf8/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v1}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Lh8/b;->L(Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v1}, Lf8/g;->d()Landroid/bluetooth/BluetoothGatt;

    move-result-object p1

    iget-object v0, v1, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, v1, Lf8/g;->b:Li8/o;

    invoke-virtual {v1, v0}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v0

    if-nez v0, :cond_8

    move v0, v7

    goto :goto_6

    :cond_8
    iget v1, v0, Lk8/a;->c:I

    const/16 v2, 0x80

    if-le v1, v2, :cond_9

    add-int/lit8 v1, v1, -0x6

    iput v1, v0, Lk8/a;->c:I

    :cond_9
    iget v0, v0, Lk8/a;->c:I

    goto :goto_6

    :cond_a
    const/16 v0, 0x14

    :goto_6
    add-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, p1, v0, v7}, Lh8/b;->M(Landroid/bluetooth/BluetoothGatt;II)V

    :cond_b
    return-void
.end method

.method public static q(Lh8/b;)V
    .locals 4

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "callbackStopOTA : "

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/b;->O()V

    iget-object v0, p0, Lh8/b;->C:Lmg/o;

    invoke-virtual {v0}, Lmg/o;->i()V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    new-instance v1, Lzf/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzf/c;-><init>(Lh8/b;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static r(Lh8/b;Landroid/bluetooth/BluetoothDevice;Ldg/e;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v3, v1, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v3, v2}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "device : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ReconnectParam = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lzf/a;->a:Ljava/lang/String;

    const-string v7, "startUpgradeReConnect"

    invoke-static {v5, v7, v4}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1d

    if-nez v0, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v1}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0, v2}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "isConnectedDevice = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lh8/b;->C()V

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lh8/b;->E(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "isBLEConnected = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v0, "Waiting for ble disconnect... "

    invoke-static {v5, v7, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh8/b;->C()V

    return-void

    :cond_2
    const-string v0, "isConnectedByProfile"

    invoke-virtual {v1, v0, v2}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v1, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v4, :cond_8

    iget-object v10, v1, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v4, "Hfp service is connected."

    invoke-static {v5, v0, v4}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v4, v1, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v10}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v4, "A2dp service is connected."

    invoke-static {v5, v0, v4}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    :goto_1
    const-string v4, "No hfp manager or a2dp manager."

    invoke-static {v5, v0, v4}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    const/4 v0, 0x0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "isEDRConnected : "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_a

    const-string v0, "handleBrEdrDisconnect >>> "

    invoke-static {v5, v7, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lh8/b;->D(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_a
    iget-object v4, v1, Lh8/b;->M:Landroid/os/Handler;

    const/16 v10, 0x1238

    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4, v10, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v11, 0x1388

    invoke-virtual {v4, v0, v11, v12}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const-string v11, "disconnectByProfiles"

    invoke-virtual {v1, v11, v2}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_b

    invoke-virtual/range {p0 .. p1}, Lh8/b;->F(Landroid/bluetooth/BluetoothDevice;)I

    move-result v12

    const-string v13, "BluetoothUtil"

    const-class v15, Landroid/bluetooth/BluetoothDevice;

    const-string v8, "disconnect"

    if-ne v12, v6, :cond_14

    const-string v10, "disconnectFromA2dp"

    invoke-virtual {v1, v10, v2}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v1, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-nez v0, :cond_e

    iget-object v0, v1, Lzf/a;->a:Ljava/lang/String;

    const-string v14, "No a2dp manager."

    invoke-static {v0, v10, v14}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_e
    invoke-virtual/range {p0 .. p1}, Lh8/b;->F(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v9, "deviceA2dpStatus : "

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v10, v9}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_f

    const-string v0, "A2dp is disconnected."

    invoke-static {v5, v10, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    goto :goto_8

    :cond_f
    if-ne v0, v6, :cond_13

    iget-object v0, v1, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_11

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_5

    :cond_10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v8, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v9, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/Boolean;

    if-nez v9, :cond_12

    :cond_11
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "-disconnectDeviceA2dp- have an exception : "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x5

    invoke-static {v14, v13, v9}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_6
    move v14, v0

    goto :goto_7

    :cond_13
    const/4 v14, 0x0

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, " -------------> "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "disconnectFromA2dp : "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const/4 v14, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p1}, Lh8/b;->G(Landroid/bluetooth/BluetoothDevice;)I

    move-result v9

    if-ne v9, v6, :cond_1b

    const-string v10, "disconnectFromHfp"

    invoke-virtual {v1, v10, v2}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    iget-object v0, v1, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    if-nez v0, :cond_16

    iget-object v0, v1, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "No hfp manager."

    invoke-static {v0, v10, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_16
    invoke-virtual/range {p0 .. p1}, Lh8/b;->G(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "deviceHfpStatus : "

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v10, v6}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_17

    const-string v0, "Hfp is disconnected"

    invoke-static {v5, v10, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v8, 0x1

    goto :goto_f

    :cond_17
    const/4 v6, 0x2

    if-ne v0, v6, :cond_1a

    iget-object v0, v1, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    sget-object v6, Lng/a;->a:[C

    if-eqz v0, :cond_1a

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_c

    :cond_18
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v8, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v3, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-nez v3, :cond_19

    goto :goto_d

    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    const/4 v6, 0x1

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "-disconnectFromHfp- have an exception : "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x5

    invoke-static {v14, v13, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_d

    :cond_1a
    :goto_c
    const/4 v6, 0x1

    :goto_d
    const/4 v8, 0x0

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, " ----> "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "disconnectFromHfp : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    const/4 v6, 0x1

    move v8, v14

    :goto_10
    if-nez v12, :cond_1c

    if-nez v9, :cond_1c

    const-string v0, "Classic Bluetooth is disconnected."

    invoke-static {v5, v11, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v8, v6

    :cond_1c
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "disconnectEdrRet : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1d

    const-string v0, "disconnect edr failed."

    invoke-static {v5, v7, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1238

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lp/l;

    const/16 v3, 0xc

    invoke-direct {v0, v3, v1, v2}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual/range {p0 .. p1}, Lh8/b;->D(Landroid/bluetooth/BluetoothDevice;)V

    :cond_1d
    :goto_12
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "callbackCancelOTA : "

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/b;->O()V

    iget-object v0, p0, Lh8/b;->C:Lmg/o;

    invoke-virtual {v0}, Lmg/o;->l()V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    new-instance v1, Lzf/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzf/c;-><init>(Lh8/b;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final B()Lkg/j;
    .locals 2

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v1, v0}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v0

    return-object v0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1236

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final D(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    iget-object v0, p0, Lh8/b;->A:Lah/c;

    invoke-virtual {v0}, Lah/c;->n()Z

    move-result v0

    const-string v1, "isWaitingForUpdate : "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "handleBrEdrDisconnect"

    invoke-static {v2, v3, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1238

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-static {v1, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1242

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v0, p0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0, p1}, Lf8/g;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lh8/b;->C()V

    return-void
.end method

.method public final E(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {v0, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget p1, p1, Landroidx/recyclerview/widget/n0;->b:I

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final F(Landroid/bluetooth/BluetoothDevice;)I
    .locals 5

    const-string v0, "isConnectedByA2dp"

    invoke-virtual {p0, v0, p1}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-nez v1, :cond_1

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "No a2dp manager."

    invoke-static {p1, v0, v1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothA2dp;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, " ----> Connected"

    invoke-static {v2, v0, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    :cond_3
    iget-object v1, p0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothA2dp;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "state : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final G(Landroid/bluetooth/BluetoothDevice;)I
    .locals 5

    const-string v0, "isConnectedByHfp"

    invoke-virtual {p0, v0, p1}, Lh8/b;->z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    if-nez v1, :cond_1

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "No hfp manager."

    invoke-static {p1, v0, v1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "Hfp service is connected."

    invoke-static {v2, v0, p1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    return p1

    :cond_3
    iget-object v1, p0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "state : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final H(Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    const-string v0, "readyToReconnectDevice"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget v1, v1, Landroidx/recyclerview/widget/n0;->b:I

    iget-object v2, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v2, p1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-boolean v6, v3, Lkg/j;->A:Z

    if-nez v6, :cond_3

    iget v6, v3, Lkg/j;->C:I

    if-ne v6, v5, :cond_1

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    iget v3, v3, Lkg/j;->r:I

    if-lt v3, v7, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v6, v2, Lkg/j;->A:Z

    if-nez v6, :cond_5

    if-ne v1, v5, :cond_4

    iget-object v2, v2, Lkg/j;->g:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v2, v2, Lkg/j;->j:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move-object v3, v2

    :cond_5
    new-instance v2, Ldg/d;

    invoke-direct {v2, v1, v3, v4}, Ldg/d;-><init>(ILjava/lang/String;Z)V

    iget-object v4, p0, Lh8/b;->A:Lah/c;

    invoke-virtual {v4, v2}, Lah/c;->o(Ldg/d;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "flag = 1, "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lzf/a;->a:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldg/e;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1, v3}, Ldg/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lh8/b;->L:Ldg/e;

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v2, 0x1239

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v3, 0x1770

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    new-instance v0, Lzf/g;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lzf/g;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgg/n;

    new-instance v3, Lig/f;

    invoke-direct {v3, v1, v5}, Lig/f;-><init>(II)V

    invoke-direct {v2, v3}, Lgg/n;-><init>(Lig/f;)V

    new-instance v1, Lja/f;

    new-instance v3, Lvb/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0, v3}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v2, v1}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void
.end method

.method public final I(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1235

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "startChangeMtu"

    if-eqz v0, :cond_1

    const-string p1, "Adjusting the MTU for BLE"

    invoke-static {v1, v2, p1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "requestBleMtu : "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lh8/b;->w(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final J(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    const-string v0, "upgradePrepare"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v0, p1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lzf/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzf/g;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1, v0}, Lkj/b;->a(Lag/b;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lh8/b;->K(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public final K(Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    const-string v0, "upgradeStep01"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzf/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzf/h;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgg/l;

    invoke-direct {v1}, Lgg/l;-><init>()V

    new-instance v2, Lja/f;

    new-instance v3, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0, v3}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v1, v2}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void
.end method

.method public final L(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1, p2}, Lmg/e;->f(Landroid/bluetooth/BluetoothDevice;I)V

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/q7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onBtDeviceConnection"

    invoke-static {v0, v2, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1241

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-static {p1, v0}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lh8/b;->y(Landroid/bluetooth/BluetoothDevice;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lzf/a;->i:Lmg/i;

    if-nez p2, :cond_3

    new-instance p2, Lmg/i;

    invoke-direct {p2, p0}, Lmg/i;-><init>(Lh8/b;)V

    iput-object p2, p0, Lzf/a;->i:Lmg/i;

    :cond_3
    invoke-virtual {p0, p1}, Lzf/a;->d(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->stopAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    iget-object p2, p0, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->startAuth(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x5001

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh8/b;->o(Landroid/bluetooth/BluetoothDevice;Landroidx/recyclerview/widget/x;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lh8/b;->E(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1}, Lh8/b;->I(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, v0}, Lh8/b;->w(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final M(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_1
    const/16 p2, 0x14

    :goto_0
    const-string v0, "bleMtu : "

    invoke-static {p2, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "onMtuChanged"

    invoke-static {v1, v2, v0}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1, p2, p3}, Lmg/e;->d(Landroid/bluetooth/BluetoothDevice;II)V

    iget-object v0, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", block : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", status : "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v0, "onBleDataBlockChanged"

    invoke-static {p3, v0, p2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1235

    invoke-virtual {p2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-string p2, "handleConnectedEvent >>>"

    invoke-static {p3, v0, p2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lh8/b;->w(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_2
    return-void
.end method

.method public final N(Lag/b;)V
    .locals 6

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "queryMandatoryUpdate"

    if-nez v2, :cond_0

    const-string v2, "Bluetooth device is disconnected."

    invoke-static {v0, v1, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1012

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_0
    iget-object v3, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v3, v2}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cache deviceInfo : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    iget v0, v3, Lkg/j;->w:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v3, Lkg/j;->x:I

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-interface {p1, v3}, Lag/b;->onSuccess(Ljava/lang/Object;)V

    iget-object p1, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {p1, v2}, Lmg/e;->q(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    const-string v1, "Device is connected."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_3
    new-instance v0, Lma/c;

    const/16 v4, 0x15

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lma/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, v1, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1, v0}, Lkj/b;->a(Lag/b;)V

    return-void
.end method

.method public final O()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh8/b;->E:Z

    iget-object v1, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v2, 0x1234

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput v0, p0, Lh8/b;->K:I

    iput v0, p0, Lh8/b;->J:I

    iget-wide v0, p0, Lh8/b;->I:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    iput-wide v2, p0, Lh8/b;->I:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh8/b;->L:Ldg/e;

    iget-object v1, p0, Lh8/b;->F:[B

    if-eqz v1, :cond_1

    iput-object v0, p0, Lh8/b;->F:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    iget-object v1, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    goto :goto_1

    :goto_0
    iput-object v0, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final P(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget-object v6, v0, Lzf/a;->c:Loe/c;

    invoke-virtual {v6, v1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v6, v6, Lkg/j;->L:I

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v6, 0x212

    :goto_0
    sget-object v8, Lmg/l;->a:[B

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    array-length v10, v2

    if-nez v10, :cond_2

    :cond_1
    move/from16 v19, v4

    goto/16 :goto_6

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v2

    sget v12, Lmg/l;->c:I

    if-lez v12, :cond_3

    add-int v13, v12, v11

    new-array v13, v13, [B

    sget-object v14, Lmg/l;->b:[B

    invoke-static {v14, v8, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget v12, Lmg/l;->c:I

    invoke-static {v2, v8, v13, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput v8, Lmg/l;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [B

    :goto_1
    array-length v2, v13

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "data : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "ParseHelper"

    const-string v14, "findPacketData"

    invoke-static {v12, v14, v11}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v11, v8

    :goto_2
    if-ge v11, v2, :cond_4

    invoke-static {v11, v6, v13}, Lmg/l;->a(II[B)I

    move-result v11

    const/4 v15, 0x3

    if-ge v11, v15, :cond_5

    const-string v2, "not find head data : "

    invoke-static {v12, v14, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v19, v4

    goto/16 :goto_7

    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "prefixIndex = "

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v14, v7}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v7, v11, 0x2

    invoke-static {v7, v13}, Lng/b;->e(I[B)I

    move-result v7

    add-int/lit8 v15, v7, 0x4

    new-array v9, v15, [B

    invoke-static {v13, v11, v9, v8, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-lt v15, v3, :cond_a

    aget-byte v15, v9, v8

    move/from16 v16, v3

    const/16 v3, 0x8

    new-array v8, v3, [B

    const/4 v5, 0x0

    const/16 v17, 0x1

    :goto_3
    if-ge v5, v3, :cond_6

    and-int/lit8 v3, v15, 0x1

    int-to-byte v3, v3

    aput-byte v3, v8, v5

    shr-int/lit8 v3, v15, 0x1

    int-to-byte v15, v3

    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x8

    goto :goto_3

    :cond_6
    aget-byte v3, v9, v17

    and-int/lit16 v3, v3, 0xff

    invoke-static {v4, v9}, Lng/b;->e(I[B)I

    move-result v5

    new-instance v15, Leg/a;

    invoke-direct {v15}, Leg/a;-><init>()V

    const/16 v18, 0x7

    move/from16 v19, v4

    aget-byte v4, v8, v18

    and-int/lit16 v4, v4, 0xff

    const/16 v18, 0x6

    aget-byte v8, v8, v18

    and-int/lit16 v8, v8, 0xff

    iput v4, v15, Leg/a;->a:I

    iput v8, v15, Leg/a;->b:I

    iput v3, v15, Leg/a;->c:I

    iput v5, v15, Leg/a;->d:I

    if-lez v5, :cond_9

    if-nez v4, :cond_7

    aget-byte v4, v9, v16

    and-int/lit16 v4, v4, 0xff

    iput v4, v15, Leg/a;->e:I

    const/4 v4, 0x5

    goto :goto_4

    :cond_7
    move/from16 v4, v16

    :goto_4
    aget-byte v8, v9, v4

    and-int/lit16 v8, v8, 0xff

    iput v8, v15, Leg/a;->f:I

    add-int/lit8 v8, v4, 0x1

    move/from16 v18, v2

    move/from16 v2, v17

    if-ne v3, v2, :cond_8

    aget-byte v2, v9, v8

    and-int/lit16 v2, v2, 0xff

    iput v2, v15, Leg/a;->g:I

    add-int/lit8 v8, v4, 0x2

    :cond_8
    add-int/lit8 v2, v8, -0x4

    sub-int/2addr v5, v2

    new-array v2, v5, [B

    const/4 v3, 0x0

    invoke-static {v9, v8, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v15, Leg/a;->h:[B

    iget v2, v15, Leg/a;->a:I

    iget v3, v15, Leg/a;->c:I

    iget v4, v15, Leg/a;->f:I

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "packet type : "

    const-string v8, ", opCode : "

    const-string v9, ", sn :"

    invoke-static {v2, v5, v3, v8, v9}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "parsePacketData"

    invoke-static {v12, v3, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move/from16 v18, v2

    goto :goto_5

    :cond_a
    move/from16 v18, v2

    move/from16 v16, v3

    move/from16 v19, v4

    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_b

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v11, v11, 0x4

    add-int/2addr v11, v7

    const/16 v17, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    move/from16 v2, v18

    move/from16 v4, v19

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_6
    const/4 v10, 0x0

    :goto_7
    const-string v2, "receiveDataFromDevice"

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_2f

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Leg/a;

    invoke-virtual {v0, v1, v5}, Lzf/a;->f(Landroid/bluetooth/BluetoothDevice;Leg/a;)Leg/c;

    move-result-object v6

    invoke-static {v5, v6}, Lmg/l;->d(Leg/a;Leg/c;)Leg/c;

    move-result-object v6

    if-nez v6, :cond_d

    iget-object v5, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v6, "Failed to parse command"

    invoke-static {v5, v2, v6}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v12, v19

    const/16 v7, 0x212

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_d
    iget-object v7, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, ""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, v8}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v5, Leg/a;->a:I

    const/16 v8, 0xd1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_26

    iget-object v7, v0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v7, v1, v6}, Lmg/e;->r(Landroid/bluetooth/BluetoothDevice;Leg/c;)V

    iget v5, v5, Leg/a;->b:I

    if-ne v5, v9, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    iget v7, v6, Leg/c;->b:I

    const/16 v9, 0xc2

    const-string v11, "Receive Command"

    if-eq v7, v9, :cond_24

    if-eq v7, v8, :cond_1f

    const/4 v5, 0x0

    const v8, 0x42c7cccd    # 99.9f

    const/high16 v9, 0x42c80000    # 100.0f

    const/16 v12, 0xe8

    const/16 v13, 0x3005

    if-eq v7, v12, :cond_1a

    const/16 v12, 0xe4

    if-eq v7, v12, :cond_18

    const/16 v12, 0xe5

    if-eq v7, v12, :cond_f

    :goto_a
    goto :goto_b

    :cond_f
    iget-object v7, v0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v12, 0x1234

    invoke-virtual {v7, v12}, Landroid/os/Handler;->removeMessages(I)V

    check-cast v6, Lgg/g;

    const-string v7, "Receive E5 command"

    invoke-virtual {v0, v7}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/4 v14, 0x0

    iput-object v14, v6, Leg/c;->f:Leg/b;

    const/4 v9, 0x1

    iput v9, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    :goto_b
    move/from16 v12, v19

    const/4 v9, 0x1

    const/4 v11, 0x0

    :goto_c
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_10
    iget-object v14, v6, Leg/c;->f:Leg/b;

    check-cast v14, Lig/c;

    if-nez v14, :cond_11

    iget-object v5, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v8, "0xE5 : command is error."

    invoke-static {v5, v11, v8}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput v9, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    const-string v5, "E5 command"

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v5

    invoke-virtual {v0, v7, v5}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto :goto_b

    :cond_11
    iget v7, v14, Lig/c;->d:I

    iget v11, v14, Lig/c;->e:I

    iget v13, v0, Lh8/b;->J:I

    if-lez v13, :cond_13

    iget v14, v0, Lh8/b;->K:I

    add-int/2addr v14, v11

    iput v14, v0, Lh8/b;->K:I

    if-lez v13, :cond_12

    int-to-float v5, v14

    mul-float/2addr v5, v9

    int-to-float v13, v13

    div-float/2addr v5, v13

    cmpl-float v9, v5, v9

    if-ltz v9, :cond_12

    move v5, v8

    :cond_12
    invoke-virtual {v0, v1, v5}, Lh8/b;->l(Landroid/bluetooth/BluetoothDevice;F)V

    :cond_13
    const-string v5, "upgradeStep04"

    invoke-virtual {v0, v5}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    goto :goto_a

    :cond_14
    iget-object v8, v0, Lh8/b;->M:Landroid/os/Handler;

    invoke-virtual {v8, v12}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v7, :cond_17

    if-nez v11, :cond_17

    iget-object v7, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v8, "read data over."

    invoke-static {v7, v5, v8}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v6, Leg/c;->f:Leg/b;

    const/4 v5, 0x0

    iput v5, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    const-string v5, "upgradeStep05"

    invoke-virtual {v0, v5}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto/16 :goto_a

    :cond_15
    new-instance v5, Lzf/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lzf/f;->a:Ljava/lang/Object;

    iget-object v6, v0, Lh8/b;->z:Lkj/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgg/h;

    invoke-direct {v7}, Lgg/h;-><init>()V

    new-instance v8, Lja/f;

    new-instance v9, Lqe/a;

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Lqe/a;-><init>(I)V

    move/from16 v11, v19

    invoke-direct {v8, v11, v5, v9}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, Lkj/b;->b:Ljava/lang/Object;

    check-cast v5, Lh8/b;

    invoke-virtual {v5, v7, v8}, Lzf/a;->i(Leg/c;Lag/a;)V

    :goto_d
    const/4 v9, 0x1

    :cond_16
    :goto_e
    const/4 v11, 0x0

    const/4 v12, 0x2

    goto/16 :goto_c

    :cond_17
    new-instance v5, Ldg/e;

    invoke-direct {v5, v0, v7, v11, v6}, Ldg/e;-><init>(Lh8/b;IILgg/g;)V

    invoke-virtual {v0, v7, v11, v5}, Lh8/b;->v(IILag/b;)V

    goto :goto_d

    :cond_18
    check-cast v6, Lgg/f;

    iget-boolean v5, v0, Lh8/b;->E:Z

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Lh8/b;->A()V

    :cond_19
    new-instance v7, Lkg/c;

    const/16 v17, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-direct {v7, v5}, Lkg/c;-><init>(I)V

    iput-object v7, v6, Leg/c;->g:Leg/b;

    const/4 v5, 0x0

    iput v5, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    goto :goto_d

    :cond_1a
    check-cast v6, Lgg/o;

    const-string v7, "Receive E8 command "

    invoke-virtual {v0, v7}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v14, 0x0

    iput-object v14, v6, Leg/c;->f:Leg/b;

    const/4 v9, 0x1

    iput v9, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    goto :goto_d

    :cond_1b
    iget-object v7, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "0xE8 : "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v11, v12}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Leg/c;->f:Leg/b;

    check-cast v7, Lig/g;

    const-string v12, "Receive E8 command"

    if-nez v7, :cond_1c

    iget-object v5, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v7, "0xE8 : command is error."

    invoke-static {v5, v11, v7}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    iput v9, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    const-string v5, "E8 command"

    invoke-static {v13, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto :goto_d

    :cond_1c
    iget v13, v7, Lig/g;->d:I

    if-ltz v13, :cond_1e

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v0, Lh8/b;->I:J

    iget v7, v7, Lig/g;->e:I

    iput v7, v0, Lh8/b;->K:I

    iput v13, v0, Lh8/b;->J:I

    if-lez v13, :cond_1d

    int-to-float v5, v7

    mul-float/2addr v5, v9

    int-to-float v7, v13

    div-float/2addr v5, v7

    cmpl-float v7, v5, v9

    if-ltz v7, :cond_1d

    move v5, v8

    :cond_1d
    invoke-virtual {v0, v1, v5}, Lh8/b;->l(Landroid/bluetooth/BluetoothDevice;F)V

    const/4 v5, 0x0

    iput v5, v6, Leg/c;->e:I

    const/4 v14, 0x0

    iput-object v14, v6, Leg/c;->f:Leg/b;

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    goto/16 :goto_d

    :cond_1e
    iget-object v5, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "0xE8 : length = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v11, v6}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Update content size is error. "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1001

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto/16 :goto_d

    :cond_1f
    check-cast v6, Lgg/q;

    iget-object v7, v6, Leg/c;->f:Leg/b;

    check-cast v7, Lig/i;

    if-nez v7, :cond_20

    iget-object v7, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v8, "0xD1 : command is error."

    invoke-static {v7, v11, v8}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eqz v5, :cond_16

    iput v9, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    goto/16 :goto_e

    :cond_20
    const/4 v9, 0x1

    iget v8, v7, Lig/i;->d:I

    iget-object v11, v0, Lzf/a;->c:Loe/c;

    invoke-virtual {v11, v1}, Loe/c;->c(Landroid/bluetooth/BluetoothDevice;)I

    move-result v11

    const/16 v12, 0x212

    if-lt v8, v12, :cond_23

    iget-object v11, v0, Lzf/a;->c:Loe/c;

    if-gtz v8, :cond_21

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_21
    invoke-virtual {v11, v1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v12

    if-nez v12, :cond_22

    goto :goto_f

    :cond_22
    iput v8, v12, Lkg/j;->K:I

    invoke-virtual {v11, v1, v12}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    goto :goto_f

    :cond_23
    move v8, v11

    :goto_f
    if-eqz v5, :cond_16

    iput v8, v7, Lig/i;->d:I

    const/4 v5, 0x0

    iput v5, v6, Leg/c;->e:I

    invoke-virtual {v0, v6}, Lzf/a;->j(Leg/c;)V

    goto/16 :goto_e

    :cond_24
    const/4 v9, 0x1

    iget-boolean v5, v0, Lh8/b;->E:Z

    iget-object v6, v0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v7, 0x1237

    invoke-virtual {v6, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    iget-object v8, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "0xC2 : isOTA = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", hasStopAdvNotify = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v11, v12}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    if-nez v6, :cond_16

    iget-object v5, v0, Lh8/b;->M:Landroid/os/Handler;

    const-wide/16 v11, 0xbb8

    invoke-virtual {v5, v7, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v5, v0, Lh8/b;->z:Lkj/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lhg/c;

    new-instance v7, Lig/h;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-direct {v7, v11, v12}, Lig/h;-><init>(II)V

    invoke-direct {v6, v7}, Lhg/c;-><init>(Lig/h;)V

    new-instance v7, Lmg/f;

    const/4 v14, 0x0

    invoke-direct {v7, v14}, Lmg/f;-><init>(Lx8/h;)V

    iget-object v5, v5, Lkj/b;->b:Ljava/lang/Object;

    check-cast v5, Lh8/b;

    invoke-virtual {v5, v6, v7}, Lzf/a;->i(Leg/c;Lag/a;)V

    :cond_25
    :goto_10
    const/16 v7, 0x212

    goto/16 :goto_11

    :cond_26
    move/from16 v12, v19

    const/4 v11, 0x0

    const/4 v14, 0x0

    iget v5, v6, Leg/c;->e:I

    if-eqz v5, :cond_27

    goto :goto_10

    :cond_27
    iget v5, v6, Leg/c;->b:I

    if-eq v5, v8, :cond_2b

    const/16 v7, 0xe3

    if-eq v5, v7, :cond_29

    const/16 v6, 0xe7

    if-eq v5, v6, :cond_28

    goto :goto_10

    :cond_28
    iget-object v5, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v6, "handleResponseCommand"

    const-string v7, "reboot >>> "

    invoke-static {v5, v6, v7}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v5, v1}, Lf8/g;->b(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_10

    :cond_29
    check-cast v6, Lgg/e;

    iget-object v5, v6, Leg/c;->g:Leg/b;

    check-cast v5, Lkg/b;

    if-eqz v5, :cond_25

    iget v5, v5, Lkg/b;->d:I

    if-nez v5, :cond_25

    iget-object v5, v0, Lzf/a;->c:Loe/c;

    invoke-virtual {v5, v1}, Loe/c;->c(Landroid/bluetooth/BluetoothDevice;)I

    move-result v6

    const/16 v7, 0x212

    if-ge v6, v7, :cond_2e

    invoke-virtual {v5, v1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v6

    if-nez v6, :cond_2a

    goto :goto_11

    :cond_2a
    iput v7, v6, Lkg/j;->K:I

    invoke-virtual {v5, v1, v6}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    goto :goto_11

    :cond_2b
    const/16 v7, 0x212

    check-cast v6, Lgg/q;

    iget-object v5, v6, Leg/c;->g:Leg/b;

    check-cast v5, Lkg/i;

    if-eqz v5, :cond_2e

    iget v5, v5, Lkg/i;->d:I

    iget-object v6, v0, Lzf/a;->c:Loe/c;

    if-gtz v5, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_2c
    invoke-virtual {v6, v1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object v8

    if-nez v8, :cond_2d

    goto :goto_11

    :cond_2d
    iput v5, v8, Lkg/j;->K:I

    invoke-virtual {v6, v1, v8}, Loe/c;->g(Landroid/bluetooth/BluetoothDevice;Lkg/j;)V

    :cond_2e
    :goto_11
    move/from16 v19, v12

    goto/16 :goto_8

    :cond_2f
    return-void

    :cond_30
    :goto_12
    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "No ota command found."

    invoke-static {v1, v2, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q()V
    .locals 7

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "release"

    const-string v2, ">>>>>>"

    invoke-static {v0, v1, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/a;->k:Landroidx/appcompat/app/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lzf/a;->k:Landroidx/appcompat/app/z;

    :cond_0
    iget-object v0, p0, Lzf/a;->c:Loe/c;

    iget-object v0, v0, Loe/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lzf/a;->d:Lj/m;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    iget-object v2, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lzf/a;->j:Lq7/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, p0, Lzf/a;->j:Lq7/a;

    :cond_1
    iget-object v0, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    :cond_2
    invoke-virtual {p0}, Lh8/b;->V()I

    invoke-virtual {p0}, Lh8/b;->U()V

    const/4 v0, 0x0

    iput v0, p0, Lh8/b;->q:I

    iput-boolean v0, p0, Lh8/b;->r:Z

    iput-boolean v0, p0, Lh8/b;->s:Z

    iget-object v2, p0, Lh8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lh8/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lh8/b;->y:Landroidx/appcompat/app/z;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lh8/b;->y:Landroidx/appcompat/app/z;

    :cond_3
    iget-object v2, p0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v3, :cond_4

    const/4 v4, 0x2

    invoke-virtual {v3, v4, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iput-object v1, p0, Lh8/b;->x:Landroid/bluetooth/BluetoothA2dp;

    :cond_4
    iget-object v2, p0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iput-object v1, p0, Lh8/b;->w:Landroid/bluetooth/BluetoothHeadset;

    :cond_5
    const-string v2, "exitUpdateMode"

    invoke-virtual {p0, v2}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lh8/b;->B()Lkg/j;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lkg/j;->A:Z

    if-eqz v3, :cond_7

    iput-boolean v0, p0, Lh8/b;->E:Z

    iget-object v0, p0, Lh8/b;->z:Lkj/b;

    new-instance v2, Lzf/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzf/e;-><init>(Lh8/b;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgg/f;

    invoke-direct {v3}, Lgg/f;-><init>()V

    new-instance v4, Lja/f;

    new-instance v5, Lpe/b;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lpe/b;-><init>(I)V

    const/4 v6, 0x2

    invoke-direct {v4, v6, v2, v5}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0, v3, v4}, Lzf/a;->i(Leg/c;Lag/a;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "device["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] is single flash ota, so ota progress cannot be interrupted."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lh8/b;->O()V

    iget-object v0, p0, Lh8/b;->A:Lah/c;

    invoke-virtual {v0, v1}, Lah/c;->o(Ldg/d;)V

    invoke-virtual {v0}, Lah/c;->r()V

    iget-object v2, v0, Lah/c;->g:Ljava/lang/Object;

    check-cast v2, Lmg/j;

    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    iget-object v3, v3, Lzf/a;->e:Lmg/e;

    if-eqz v2, :cond_9

    iget-object v3, v3, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    :cond_a
    iget-object v0, p0, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    iget-object v2, p0, Lh8/b;->N:Ll8/n;

    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->removeListener(Lzf/k;)V

    iget-object v0, p0, Lh8/b;->B:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->destroy()V

    iget-object v0, p0, Lh8/b;->C:Lmg/o;

    iget-object v2, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "releaseDataHandler"

    const-string v3, "---->"

    invoke-static {v0, v2, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzf/a;->i:Lmg/i;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lzf/a;->i:Lmg/i;

    iget-object v2, v0, Lmg/i;->g:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v2, Lmg/m;

    iget-object v2, v2, Lmg/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v2, v0, Lmg/i;->e:Ljava/lang/Object;

    check-cast v2, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v0, Lmg/i;->f:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_b
    iput-object v1, p0, Lzf/a;->i:Lmg/i;

    :cond_c
    iget-object v0, p0, Lh8/b;->O:Lf8/g;

    iget-object v1, p0, Lh8/b;->P:Lh8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "callback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lf8/g;->d:Lf8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf8/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf8/g;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public final R(J)I
    .locals 8

    const-string v0, "startBLEScan"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p1, 0x1011

    return p1

    :cond_0
    iget-boolean v2, p0, Lh8/b;->s:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "stopDeviceScan"

    invoke-static {v2, v0, v3}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/b;->V()I

    move-result v2

    if-nez v2, :cond_3

    move v2, v1

    :cond_1
    const-wide/16 v3, 0x1e

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    add-int/lit8 v2, v2, 0x1e

    const/16 v3, 0x12c

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_3
    :goto_0
    iput v1, p0, Lh8/b;->q:I

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-gtz v2, :cond_4

    const-wide/16 p1, 0x1f40

    :cond_4
    iget-boolean v2, p0, Lh8/b;->r:Z

    const/4 v3, 0x1

    const/16 v4, 0x1235

    if-eqz v2, :cond_6

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "scanning ble ..... timeout = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/b;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lh8/b;->v:Li8/l;

    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    :cond_5
    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {v0, v4, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0, v3}, Lh8/b;->t(Z)V

    return v1

    :cond_6
    iget-object v2, p0, Lh8/b;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v2, :cond_7

    new-instance v2, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v2}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lh8/b;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object v7, p0, Lh8/b;->v:Li8/l;

    invoke-virtual {v6, v5, v2, v7}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v5, "startScan : true"

    invoke-static {v2, v0, v5}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object v5, p0, Lh8/b;->u:Li8/k;

    invoke-virtual {v2, v5}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    move-result v2

    iget-object v5, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startLeScan : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v0, v6}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    const/16 p1, 0x2002

    return p1

    :cond_8
    :goto_1
    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ready to scan, timeout : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {v0, v4, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0, v3}, Lh8/b;->t(Z)V

    return v1
.end method

.method public final S(IJ)I
    .locals 8

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Lh8/b;->R(J)I

    move-result p1

    return p1

    :cond_0
    const-string v0, "startDeviceScan"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 p1, 0x1011

    return p1

    :cond_1
    iget-boolean v2, p0, Lh8/b;->r:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lh8/b;->U()V

    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "stopBLEScan."

    invoke-static {v2, v0, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    :cond_2
    iput p1, p0, Lh8/b;->q:I

    const-wide/16 v2, 0x0

    cmp-long p1, p2, v2

    if-gtz p1, :cond_3

    const-wide/16 v2, 0x1f40

    goto :goto_0

    :cond_3
    move-wide v2, p2

    :goto_0
    iget-boolean p1, p0, Lh8/b;->s:Z

    const/4 v4, 0x1

    const/16 v5, 0x1234

    if-eqz p1, :cond_4

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "scanning br/edr ..... timeout = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {p1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0, v4}, Lh8/b;->t(Z)V

    return v1

    :cond_4
    iget-object p1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    if-nez p1, :cond_5

    iget-object p1, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz p1, :cond_5

    new-instance p2, Landroidx/appcompat/app/z;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p3, "android.bluetooth.device.action.FOUND"

    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p3, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_5
    iget-object p1, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    move-result p1

    iget-object p2, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v6, "startDiscovery : "

    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v0, p3}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    iget-object p1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    :cond_6
    const/16 p1, 0x2002

    return p1

    :cond_7
    iget-object p1, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lh8/b;->t:Landroid/os/Handler;

    invoke-virtual {p1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0, v4}, Lh8/b;->t(Z)V

    return v1
.end method

.method public final T(Lag/d;)V
    .locals 6

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    const/16 v1, 0x1012

    const-string v2, "startOTA"

    if-nez v0, :cond_0

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v3, "Bluetooth device is disconnected."

    invoke-static {v0, v2, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lag/d;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_0
    iget-boolean v3, p0, Lh8/b;->E:Z

    if-eqz v3, :cond_1

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "OTA in progress."

    invoke-static {v0, v2, v1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4008

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lag/d;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_1
    iget-object v3, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/n0;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v3, v0, v4}, Loe/c;->e(Landroid/bluetooth/BluetoothDevice;Z)V

    :cond_2
    iput-boolean v4, p0, Lh8/b;->E:Z

    iget-object v3, p0, Lh8/b;->C:Lmg/o;

    iget-object v3, v3, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-object p1, p1, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_b

    iget-object p1, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-object p1, p1, Landroidx/recyclerview/widget/n0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    const-string v3, "startReadFileThread"

    if-eqz v2, :cond_a

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "callbackStartOTA : "

    const/4 v4, 0x3

    invoke-static {v4, v1, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lh8/b;->C:Lmg/o;

    invoke-virtual {v1}, Lmg/o;->g()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0x200000

    cmp-long v2, v2, v4

    if-gtz v2, :cond_8

    iget-object v1, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Llg/a;

    new-instance v3, Lzf/g;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lzf/g;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-direct {v2, p1, v3}, Llg/a;-><init>(Ljava/lang/String;Lzf/g;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object p1, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ldl/b;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3, v1, v0}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    :goto_1
    const/16 p1, 0x5004

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_b
    const/16 p1, 0x5005

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public final U()V
    .locals 4

    const-string v0, "stopBLEScan"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lh8/b;->r:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, v1, v3}, Lmg/e;->e(ZZ)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lh8/b;->p:Landroid/bluetooth/le/BluetoothLeScanner;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lh8/b;->v:Li8/l;

    invoke-virtual {v1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "stopScan"

    invoke-static {v1, v0, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    iget-object v2, p0, Lh8/b;->u:Li8/k;

    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "stopLeScan"

    invoke-static {v1, v0, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    const/16 v1, 0x1235

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v3}, Lh8/b;->t(Z)V

    return-void
.end method

.method public final V()I
    .locals 6

    const-string v0, "stopDeviceScan"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1011

    return v0

    :cond_0
    iget-boolean v1, p0, Lh8/b;->s:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, v2, v2}, Lmg/e;->e(ZZ)V

    return v2

    :cond_1
    iget-object v1, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    move-result v1

    iget-object v3, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cancelDiscovery = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/16 v0, 0x2002

    return v0

    :cond_2
    iget-object v0, p0, Lh8/b;->t:Landroid/os/Handler;

    const/16 v1, 0x1234

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return v2
.end method

.method public final W()V
    .locals 4

    const-string v0, "startReceiveCmdTimeout"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lh8/b;->H:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1234

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final X()V
    .locals 6

    const-string v0, "upgradeStep03"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzf/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzf/e;-><init>(Lh8/b;I)V

    iget-object v1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgg/e;

    invoke-direct {v2}, Lgg/e;-><init>()V

    new-instance v3, Lja/f;

    new-instance v4, Lne/a;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lne/a;-><init>(I)V

    const/4 v5, 0x2

    invoke-direct {v3, v5, v0, v4}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lkj/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0, v2, v3}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/x;)V
    .locals 1

    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1}, Lmg/e;->c(Landroidx/recyclerview/widget/x;)V

    const-string v0, "errorEventCallback"

    invoke-virtual {p0, v0, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public final k(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 12

    iget-object v0, p0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    array-length v2, p2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lf8/g;->b:Li8/o;

    iget-object v2, v2, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_6

    iget-object v2, v0, Lf8/g;->b:Li8/o;

    sget-object v5, Li8/o;->p:Ljava/util/UUID;

    sget-object v6, Li8/o;->q:Ljava/util/UUID;

    new-instance v8, Lf8/d;

    invoke-direct {v8, v0}, Lf8/d;-><init>(Lf8/g;)V

    invoke-virtual {v2, p1}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lk8/a;->e:Li8/q;

    if-eqz v2, :cond_4

    iget-boolean v2, v2, Li8/q;->b:Z

    if-eqz v2, :cond_4

    iget-object v3, v0, Lk8/a;->e:Li8/q;

    iget-object v4, v0, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    iget-object v0, v3, Li8/q;->f:Ld9/n0;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    array-length v2, p2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lk8/a;

    iget v2, v0, Lk8/a;->c:I

    const/16 v7, 0x80

    if-le v2, v7, :cond_2

    add-int/lit8 v2, v2, -0x6

    iput v2, v0, Lk8/a;->c:I

    :cond_2
    iget v0, v0, Lk8/a;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "addSendTask : "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    const-string v9, "SendBleDataThread"

    invoke-static {v7, v9, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    array-length v2, p2

    div-int v9, v2, v0

    move v7, v1

    move v10, v7

    :goto_0
    if-ge v10, v9, :cond_3

    new-array v7, v0, [B

    mul-int v11, v10, v0

    invoke-static {p2, v11, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v3 .. v8}, Li8/q;->a(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLf8/d;)Z

    move-result v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    rem-int v0, v2, v0

    if-eqz v0, :cond_5

    new-array v7, v0, [B

    sub-int/2addr v2, v0

    invoke-static {p2, v2, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual/range {v3 .. v8}, Li8/q;->a(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[BLf8/d;)Z

    move-result v7

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v1

    :cond_5
    :goto_2
    if-nez v7, :cond_7

    invoke-virtual {v8, p1, v1}, Lf8/d;->a(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lf8/g;->c:Ll8/o;

    iget-object v1, v1, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lf8/g;->c:Ll8/o;

    sget-object v2, Ll8/o;->r:Ljava/util/UUID;

    new-instance v3, Lf8/d;

    invoke-direct {v3, v0}, Lf8/d;-><init>(Lf8/g;)V

    invoke-virtual {v1, p1, v2, p2, v3}, Ll8/o;->i(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[BLm8/a;)V

    :cond_7
    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_8
    :goto_4
    return v1
.end method

.method public final l(Landroid/bluetooth/BluetoothDevice;F)V
    .locals 4

    const-string v0, "callbackProgress"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v1, p1}, Loe/c;->a(Landroid/bluetooth/BluetoothDevice;)Lkg/j;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lkg/j;->B:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackProgress : type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v2, v1, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lh8/b;->I:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    :cond_4
    iget-object v0, p0, Lh8/b;->C:Lmg/o;

    invoke-virtual {v0, p2, p1}, Lmg/o;->j(FI)V

    return-void
.end method

.method public final m(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-virtual {p0, p1}, Lh8/b;->F(Landroid/bluetooth/BluetoothDevice;)I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, p1}, Lh8/b;->G(Landroid/bluetooth/BluetoothDevice;)I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :cond_3
    :goto_0
    iget-object p2, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v0, 0x1238

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isBrEdrDisconnect : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isWaitingEdrDisconnectTask : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "handleBrEdrProfileStatus"

    invoke-static {v1, v2, v0}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lh8/b;->D(Landroid/bluetooth/BluetoothDevice;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final n(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "filterDevice"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lh8/b;->u(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v0, p3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRawData([B)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    move-result-object p2

    iget-object p3, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {p3, p1, p2}, Lmg/e;->k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Landroid/bluetooth/BluetoothDevice;Landroidx/recyclerview/widget/x;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lh8/b;->y(Landroid/bluetooth/BluetoothDevice;I)V

    const-string p1, "callbackConnectFailed"

    invoke-virtual {p0, p1, p2}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public final p(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 4

    new-instance v0, Lzf/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lzf/h;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgg/m;

    new-instance v2, Lig/b;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lig/b;-><init>([BI)V

    invoke-direct {v1, v2}, Lgg/m;-><init>(Lig/b;)V

    new-instance p2, Lja/f;

    new-instance v2, Lmd/e;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmd/e;-><init>(I)V

    const/4 v3, 0x2

    invoke-direct {p2, v3, v0, v2}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Lh8/b;

    invoke-virtual {p1, v1, p2}, Lzf/a;->i(Leg/c;Lag/a;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V
    .locals 2

    const-string v0, "callbackError"

    invoke-virtual {p0, v0}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ----> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/b;->O()V

    iget-object p1, p0, Lh8/b;->C:Lmg/o;

    invoke-virtual {p1, p2}, Lmg/o;->c(Landroidx/recyclerview/widget/x;)V

    iget-object p1, p0, Lh8/b;->M:Landroid/os/Handler;

    new-instance p2, Lzf/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lzf/c;-><init>(Lh8/b;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Z)V
    .locals 8

    iget v0, p0, Lh8/b;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "scanType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lh8/b;->q:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", bStart : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "notifyDiscoveryStatus"

    invoke-static {v3, v5, v4}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lh8/b;->r:Z

    iget-object v1, p0, Lh8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lh8/b;->s:Z

    iget-object v1, p0, Lh8/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lh8/b;->r:Z

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lh8/b;->s:Z

    iget-object v1, p0, Lh8/b;->t:Landroid/os/Handler;

    const/16 v3, 0x1234

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lh8/b;->o:Landroidx/appcompat/app/z;

    :cond_4
    :goto_1
    iget-object v1, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v1, v0, p1}, Lmg/e;->e(ZZ)V

    if-nez p1, :cond_5

    iput v2, p0, Lh8/b;->q:I

    return-void

    :cond_5
    iget-object p1, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {p1}, Lng/a;->c(Lcom/example/test/XXApplication;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_7
    :goto_2
    if-ge v2, v1, :cond_d

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Lzf/a;->e:Lmg/e;

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v7, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v7

    if-eq v7, v6, :cond_9

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v7

    if-ne v7, v5, :cond_a

    :cond_9
    iget-object v5, p0, Lh8/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v5}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v4, v3, v5}, Lmg/e;->k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    goto :goto_2

    :cond_a
    :goto_3
    if-nez v0, :cond_7

    if-eqz v3, :cond_c

    iget-object v7, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v7

    if-eq v7, v6, :cond_7

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v6

    if-ne v6, v5, :cond_c

    goto :goto_2

    :cond_c
    :goto_4
    iget-object v5, p0, Lh8/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-direct {v5}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    invoke-virtual {v4, v3, v5}, Lmg/e;->k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    goto :goto_2

    :cond_d
    :goto_5
    return-void
.end method

.method public final u(Ljava/lang/String;Z)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1f

    iget-object v4, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    if-lt v0, v3, :cond_2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v4, v5}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v2

    :goto_2
    iget-object v6, p0, Lzf/a;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    const-string p2, "Missing bluetooth scan permissions."

    invoke-static {v6, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    if-nez p2, :cond_9

    if-lt v0, v3, :cond_4

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, p2}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, p2}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    const-string p2, "Missing location permissions."

    invoke-static {v6, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    :goto_5
    invoke-static {}, Lng/a;->d()Z

    move-result p2

    if-nez p2, :cond_a

    const-string p2, "Bluetooth is off."

    invoke-static {v6, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    iget-object p2, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    if-nez p2, :cond_b

    const-string p2, "The device is not supported bluetooth."

    invoke-static {v6, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    return v1
.end method

.method public final v(IILag/b;)V
    .locals 5

    const-string v0, "."

    const-string v1, ", len = "

    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    iget-object v2, p0, Lh8/b;->F:[B

    if-eqz v2, :cond_1

    iget-object v2, p0, Lh8/b;->F:[B

    array-length v2, v2

    if-lez v2, :cond_1

    new-array v2, p2, [B

    add-int v3, p1, p2

    iget-object v4, p0, Lh8/b;->F:[B

    array-length v4, v4

    if-gt v3, v4, :cond_0

    iget-object v0, p0, Lh8/b;->F:[B

    const/4 v1, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p3, v2}, Lag/b;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Lh8/b;->F:[B

    array-length v2, v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "readBlockData :: Can not read file data by Buffer. offset = "

    const-string v4, ", file data length = "

    invoke-static {p1, v3, p2, v1, v4}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x4004

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-interface {p3, p1}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_1
    iget-object v2, p0, Lh8/b;->G:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lh8/b;->D:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ld9/t0;

    invoke-direct {v1, p0, p2, p1, p3}, Ld9/t0;-><init>(Lh8/b;IILag/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "readBlockData :: Can not read file data. offset = "

    invoke-static {p1, v2, p2, v1, v0}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x1001

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-interface {p3, p1}, Lag/b;->c(Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public final w(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 5

    const-string v0, "handleConnectedEvent"

    if-nez p1, :cond_0

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "device is null."

    invoke-static {p1, v0, p2}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "device : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", way = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v0, 0x1235

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iput-object p1, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    iget-object p2, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v0, "getDeviceInfoWithConnection"

    const-string v1, "---->"

    invoke-static {p2, v0, v1}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lzf/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzf/h;-><init>(Lh8/b;Landroid/bluetooth/BluetoothDevice;I)V

    iget-object p1, p0, Lh8/b;->z:Lkj/b;

    invoke-virtual {p1, p2}, Lkj/b;->a(Lag/b;)V

    return-void
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 2

    iget-boolean v0, p0, Lh8/b;->E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "OTA process has exited."

    invoke-static {v0, p1, v1}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 11

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v3, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", status : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/q7;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "notifyConnectionStatus"

    invoke-static {v0, v4, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq p2, v6, :cond_7

    if-eq p2, v5, :cond_6

    const/4 v7, 0x4

    if-ne p2, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eq p2, v1, :cond_1

    if-nez p2, :cond_7

    :cond_1
    iget-object v7, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v8, "handle disconnect event."

    invoke-static {v7, v4, v8}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v7, "releaseDataHandler"

    const-string v8, "---->"

    invoke-static {v4, v7, v8}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lzf/a;->i:Lmg/i;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lzf/a;->i:Lmg/i;

    iget-object v7, v4, Lmg/i;->g:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v7, v4, Lmg/i;->d:Ljava/lang/Object;

    check-cast v7, Lmg/m;

    iget-object v7, v7, Lmg/m;->c:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v7, v4, Lmg/i;->e:Ljava/lang/Object;

    check-cast v7, Lcom/jieli/jl_bt_ota/tool/DataInfoCache;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v4, Lmg/i;->f:Ljava/lang/Object;

    check-cast v4, Landroid/os/HandlerThread;

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v4}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    iput-object v0, p0, Lzf/a;->i:Lmg/i;

    :cond_3
    iget-object v4, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v7, 0x1234

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v4, v4, Loe/c;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldg/b;

    :cond_5
    :goto_0
    iget-object v4, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v7, 0x1240

    invoke-virtual {v4, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v7, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v8, "handle connected event."

    invoke-static {v7, v4, v8}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eq p2, v6, :cond_d

    iget-boolean v4, p0, Lh8/b;->E:Z

    iget-object v6, p0, Lh8/b;->A:Lah/c;

    invoke-virtual {v6}, Lah/c;->n()Z

    move-result v6

    iget-object v7, p0, Lzf/a;->a:Ljava/lang/String;

    iget-object v8, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v8, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/q7;->a(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v10, ", isOTA = "

    invoke-static {v2, v8, v3, v9, v10}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isWaitingForUpdate = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "onConnection"

    invoke-static {v7, v8, v2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    if-eq p2, v5, :cond_8

    if-eq p2, v1, :cond_b

    goto/16 :goto_4

    :cond_8
    iget-object v1, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v1, p1}, Loe/c;->b(Landroid/bluetooth/BluetoothDevice;)Ldg/b;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Ldg/b;->b:Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "connect success, isMandatoryUpgrade = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v8, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    iget-object v2, p0, Lh8/b;->A:Lah/c;

    invoke-virtual {v2}, Lah/c;->n()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0}, Lah/c;->o(Ldg/d;)V

    invoke-virtual {v2}, Lah/c;->r()V

    :cond_a
    if-eqz v1, :cond_d

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "Reconnect device successfully, continue ..."

    invoke-static {v0, v8, v1}, Lng/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh8/b;->l(Landroid/bluetooth/BluetoothDevice;F)V

    invoke-virtual {p0}, Lh8/b;->X()V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1237

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1242

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz v4, :cond_d

    if-eqz v6, :cond_c

    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "device state = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/q7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lh8/b;->L:Ldg/e;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1238

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v1, 0x1239

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lh8/b;->L:Ldg/e;

    if-eqz v0, :cond_d

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "device communication channel is disconnect. ready reconnect task. "

    invoke-static {p1, v8, p2}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh8/b;->C()V

    return-void

    :cond_c
    iget-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v1, "ota failed."

    invoke-static {v0, v8, v1}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1012

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    :cond_d
    :goto_4
    iget-object v0, p0, Lzf/a;->e:Lmg/e;

    invoke-virtual {v0, p1, p2}, Lmg/e;->n(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    iget-object v0, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, "Missing connect permissions."

    invoke-static {v1, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "Device is null."

    invoke-static {v1, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-static {}, Lng/a;->d()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Bluetooth is off."

    invoke-static {v1, p1, p2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
