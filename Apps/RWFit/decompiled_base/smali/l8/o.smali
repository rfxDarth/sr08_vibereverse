.class public final Ll8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/e;


# static fields
.field public static volatile q:Ll8/o;

.field public static final r:Ljava/util/UUID;

.field public static final s:Ljava/util/UUID;


# instance fields
.field public final a:Lcom/example/test/XXApplication;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public final c:Lkj/e;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field public volatile g:Landroid/bluetooth/BluetoothDevice;

.field public volatile h:Landroid/bluetooth/BluetoothDevice;

.field public volatile i:Landroid/bluetooth/BluetoothDevice;

.field public j:Ljava/util/UUID;

.field public final k:Landroidx/appcompat/app/z;

.field public l:Ll8/b;

.field public m:Ll8/g;

.field public final n:Z

.field public final o:Ljava/util/UUID;

.field public final p:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00001101-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Ll8/o;->r:Ljava/util/UUID;

    const-string v0, "fe010000-1234-5678-abcd-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Ll8/o;->s:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll8/o;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll8/o;->e:Ljava/util/HashMap;

    sget-object v0, Lg8/a;->b:Lne/a;

    invoke-virtual {v0}, Lne/a;->g()Lg8/a;

    move-result-object v0

    const-string v1, "spp_multiple_channel"

    iget-object v0, v0, Lg8/a;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll8/o;->n:Z

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Ll8/l;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ll8/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Ll8/o;->p:Landroid/os/Handler;

    new-instance v0, Ll8/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll8/n;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    const-string v1, "ji_bluetooth_ota_preferences"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Ll8/o;->s:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "spp_uuid"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Ll8/o;->o:Ljava/util/UUID;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, Ll8/o;->b:Landroid/bluetooth/BluetoothAdapter;

    new-instance v1, Lkj/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkj/e;-><init>(I)V

    iput-object v1, p0, Ll8/o;->c:Lkj/e;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    new-instance v2, Ll8/m;

    invoke-direct {v2, p0}, Ll8/m;-><init>(Ll8/o;)V

    invoke-direct {v1, p1, v2, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;-><init>(Landroid/content/Context;Lzf/j;Lzf/k;)V

    iput-object v1, p0, Ll8/o;->f:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    iget-object v0, p0, Ll8/o;->k:Landroidx/appcompat/app/z;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/appcompat/app/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll8/o;->k:Landroidx/appcompat/app/z;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.UUID"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/o;->k:Landroidx/appcompat/app/z;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public static d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z
    .locals 11

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "SppManager"

    if-nez v0, :cond_0

    const-string p1, "-connectSpp- miss bluetooth permission."

    invoke-static {v1, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-connectSpp- >> device : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sppUUID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v5, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "-connectSpp- >>  device is connecting. device :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p2}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, Ll8/o;->g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, v4}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return v7

    :cond_3
    iget-object v0, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, v0, v6}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9}, Landroid/os/SystemClock;->sleep(J)V

    :cond_4
    iput-object p1, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, p0, Ll8/o;->j:Ljava/util/UUID;

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xc

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v8

    if-ne v0, v8, :cond_6

    move v0, v7

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v2

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "-connectSpp- >> isPaired = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v8}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "spp_uuid"

    if-nez v0, :cond_a

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    :goto_2
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result v0

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "-connectSpp- >> createBond = "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2, v2}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return v2

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "-startPairTimeoutTask- device = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->p:Landroid/os/Handler;

    const/16 v2, 0x3ff

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-object p1, p0, Ll8/o;->i:Landroid/bluetooth/BluetoothDevice;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v8, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, p0, Ll8/o;->p:Landroid/os/Handler;

    invoke-virtual {v4, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Ll8/o;->p:Landroid/os/Handler;

    const-wide/16 v9, 0x7530

    invoke-virtual {v0, v2, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    :goto_4
    invoke-static {}, Lng/a;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getUuids()[Landroid/os/ParcelUuid;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    array-length v4, v0

    move v6, v2

    :goto_5
    if-ge v6, v4, :cond_11

    aget-object v9, v0, v6

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {p0, p1, p2}, Ll8/o;->h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V

    goto :goto_8

    :cond_10
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_11
    :goto_7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "-connectSpp- >> fetchUuidsWithSdp = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v3, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p2, v2}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    return v2

    :cond_12
    :goto_8
    invoke-virtual {p0, p1, p2, v7}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "-startConnectTimeoutTask- device = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->p:Landroid/os/Handler;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v8, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-wide/32 v1, 0x9c40

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v7

    :cond_13
    :goto_9
    const-string p1, "-connectSpp-  device is bad object. "

    invoke-static {v1, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "SppManager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 p1, 0x4

    const-string p2, "-disconnectSpp- miss bluetooth permission."

    invoke-static {p1, v2, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "-disconnectSpp- >> device is not connected. device = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",\n ConnectedSppDevice = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "-disconnectSpp- device = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v5, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", sppUUID = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v5, v2, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Ll8/o;->f(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    aget-object v5, v4, v3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v4, v4, v0

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v3, v0

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {p0, p1, v2}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    goto :goto_1

    :cond_4
    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v1, p0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll8/c;

    :goto_2
    if-eqz v1, :cond_7

    iget-object v2, v1, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    const-string v2, "c"

    const-string v5, "ReceiveDataThread stopThread."

    invoke-static {v4, v2, v5}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Ll8/c;->g:Z

    :cond_7
    invoke-virtual {p0, p1, p2, v3}, Ll8/o;->e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    :cond_8
    return v0
.end method

.method public final c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ll8/c;
    .locals 1

    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll8/c;

    return-object p1
.end method

.method public final e(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V
    .locals 7

    iget-object v0, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll8/o;->i:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v0}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v0}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "SppManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-handleSppConnection- device = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v4, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isValidDevice = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sppUUID = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", status = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4, v2, v3}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_9

    :cond_2
    iget-object v3, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v3}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v0, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    :cond_3
    const-string v3, "SppManager"

    const-string v4, "-stopConnectTimeoutTask-"

    const/4 v5, 0x4

    invoke-static {v5, v3, v4}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Ll8/o;->p:Landroid/os/Handler;

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p3, :cond_8

    iget-object v3, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v3}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v0

    goto :goto_2

    :cond_4
    iget-object v3, p0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ll8/o;->d(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8/c;

    :goto_2
    if-eqz v3, :cond_5

    const-string v4, "c"

    const-string v5, "ReceiveDataThread stopThread."

    const/4 v6, 0x5

    invoke-static {v6, v4, v5}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Ll8/c;->g:Z

    :cond_5
    invoke-virtual {p0, p1}, Ll8/o;->f(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Ll8/o;->m:Ll8/g;

    if-eqz v3, :cond_7

    monitor-enter v3

    :try_start_0
    iput-boolean v1, v3, Ll8/g;->b:Z

    iget-object v1, v3, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v4, v3, Ll8/g;->c:Z

    if-eqz v4, :cond_6

    iget-object v4, v3, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_7
    :goto_5
    iput-object v0, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    goto :goto_6

    :cond_8
    iget-object v1, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_9

    iput-object p1, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_9

    iput-object v0, p0, Ll8/o;->h:Landroid/bluetooth/BluetoothDevice;

    :cond_9
    :goto_6
    iget-object v1, p0, Ll8/o;->c:Lkj/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll8/j;

    invoke-direct {v3, p1, p2, p3}, Ll8/j;-><init>(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;I)V

    invoke-virtual {v1, v3}, Lkj/e;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode/fe;)V

    iget-boolean v1, p0, Ll8/o;->n:Z

    if-eqz v1, :cond_b

    if-ne p3, v2, :cond_a

    iget-object p3, p0, Ll8/o;->o:Ljava/util/UUID;

    invoke-virtual {p3, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Ll8/o;->o:Ljava/util/UUID;

    invoke-virtual {p0, p1, p2}, Ll8/o;->a(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    return-void

    :cond_a
    if-nez p3, :cond_b

    iget-object p2, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p2, p1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0, p1, v0}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    :cond_b
    return-void
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll8/o;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z
    .locals 2

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "SppManager"

    const-string p2, "-isSppSocketConnected- miss bluetooth permission."

    const/4 v0, 0x4

    invoke-static {v0, p1, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Ll8/o;->c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ll8/c;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final h(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-startConnectSppThread- device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sppUUID = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "SppManager"

    invoke-static {v2, v3, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->l:Ll8/b;

    if-nez v0, :cond_0

    new-instance v0, Ll8/b;

    new-instance v2, Lkj/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lkj/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p1, p2, v2}, Ll8/b;-><init>(Lcom/example/test/XXApplication;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Lkj/c;)V

    iput-object v0, p0, Ll8/o;->l:Ll8/b;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public final i(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[BLm8/a;)V
    .locals 2

    iget-object v0, p0, Ll8/o;->m:Ll8/g;

    if-eqz v0, :cond_1

    new-instance v1, Ll8/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ll8/f;->a:Landroid/bluetooth/BluetoothDevice;

    iput-object p2, v1, Ll8/f;->b:Ljava/util/UUID;

    iput-object p3, v1, Ll8/f;->c:[B

    iput-object p4, v1, Ll8/f;->d:Lm8/a;

    iget-boolean p1, v0, Ll8/g;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, v0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p1, v0, Ll8/g;->c:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, v0, Ll8/g;->c:Z

    iget-object p1, v0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    monitor-enter p1

    :try_start_1
    iget-object p2, v0, Ll8/g;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized j(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;[B)Z
    .locals 6

    const-string v0, "-writeDataToSppDevice- device = "

    const-string v1, "-writeDataToSppDevice- receiveSppDataThread is null. device = "

    const-string v2, "-writeDataToSppDevice- device is error. device = "

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string p1, "SppManager"

    const-string p2, "-writeDataToSppDevice- miss bluetooth permission."

    const/4 p3, 0x4

    invoke-static {p3, p1, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x5

    if-eqz p1, :cond_5

    :try_start_1
    iget-object v5, p0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1, v5}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string p2, "SppManager"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p2, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2}, Ll8/o;->c(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Ll8/c;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p3, "SppManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v1, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", sppUUID = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_2
    :try_start_3
    iget-object v1, v2, Ll8/c;->c:Landroid/bluetooth/BluetoothSocket;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    const-string v1, "SppManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0, p1}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", sppUUID = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n send ret = true, raw data = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lng/b;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2, v1, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    :try_start_4
    const-string p1, "SppManager"

    const-string p2, "-writeDataToSppDevice- spp socket is close."

    invoke-static {v3, p1, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v4

    :cond_5
    :try_start_5
    const-string p1, "SppManager"

    const-string p2, "-writeDataToSppDevice- param is error."

    invoke-static {v3, p1, p2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v4

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
