.class public final Lbl/h;
.super Lno/nordicsemi/android/ble/c;
.source "SourceFile"


# static fields
.field public static final t:Lsl/b;


# instance fields
.field public h:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public i:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final j:Landroid/bluetooth/BluetoothDevice;

.field public k:Landroid/bluetooth/BluetoothDevice;

.field public final l:Lkj/c;

.field public m:I

.field public final n:I

.field public o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

.field public final p:Landroid/os/Handler;

.field public final q:Lbl/a;

.field public final r:[B

.field public final s:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lbl/h;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lbl/h;->t:Lsl/b;

    sget-object v0, Lbl/a;->a:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lbl/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lno/nordicsemi/android/ble/c;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    new-instance p1, Lkj/c;

    invoke-direct {p1}, Lkj/c;-><init>()V

    iput-object p1, p0, Lbl/h;->l:Lkj/c;

    const/16 p1, 0x1f2

    iput p1, p0, Lbl/h;->n:I

    const/16 p1, 0x9

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lbl/h;->r:[B

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lbl/h;->s:Ljava/util/LinkedList;

    iput-object v0, p0, Lbl/h;->p:Landroid/os/Handler;

    iput-object p2, p0, Lbl/h;->j:Landroid/bluetooth/BluetoothDevice;

    iput-object v1, p0, Lbl/h;->q:Lbl/a;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        -0x1t
        0x6t
        -0x60t
    .end array-data
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lbl/h;->t:Lsl/b;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-interface {v0, p2}, Lsl/b;->error(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {v0, p2}, Lsl/b;->warn(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-interface {v0, p2}, Lsl/b;->info(Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-interface {v0, p2}, Lsl/b;->debug(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-interface {v0, p2}, Lsl/b;->trace(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lbl/h;->o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrDisconnectedException;

    invoke-direct {v2}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    iget-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v3, v2, v1}, Lkotlinx/coroutines/channels/a;->e(Ljava/lang/Throwable;Z)Z

    iget-object v0, v0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/channels/a;->e(Ljava/lang/Throwable;Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbl/h;->o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iput-object v0, p0, Lbl/h;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object v0, p0, Lbl/h;->i:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput v1, p0, Lbl/h;->m:I

    iput-object v0, p0, Lbl/h;->k:Landroid/bluetooth/BluetoothDevice;

    new-instance v0, La1/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v1, v0}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    const/4 v1, -0x7

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->c(I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lno/nordicsemi/android/ble/b;->h:Z

    iget-object v3, v0, Lno/nordicsemi/android/ble/b;->b:Landroid/bluetooth/BluetoothDevice;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v0, Lno/nordicsemi/android/ble/b;->o:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v6, "Request cancelled"

    const/4 v7, 0x5

    invoke-virtual {v4, v7, v6}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object v4, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v6, v4, Lno/nordicsemi/android/ble/w;

    if-eqz v6, :cond_1

    check-cast v4, Lno/nordicsemi/android/ble/w;

    invoke-virtual {v4, v3, v1}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    iget-object v4, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3, v1}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v5, v0, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_2
    iget-object v4, v0, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lno/nordicsemi/android/ble/t;->m:Z

    if-eqz v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v0, v2}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_5
    iget-object v2, v0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3, v1}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v5, v0, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/b;->i()V

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lno/nordicsemi/android/ble/c;->b()Lno/nordicsemi/android/ble/o;

    move-result-object v0

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/t;->a()V

    return-void
.end method

.method public final g([BJLjava/lang/Class;Lal/b;)V
    .locals 9

    iget-object v0, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    iget-boolean v3, v0, Lno/nordicsemi/android/ble/b;->n:Z

    iget-object v0, p0, Lbl/h;->k:Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbl/h;->j:Landroid/bluetooth/BluetoothDevice;

    :goto_0
    invoke-virtual {p0, v0}, Lno/nordicsemi/android/ble/c;->a(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/n;

    move-result-object v0

    new-instance v1, Lbl/d;

    move-object v2, p0

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lbl/d;-><init>(Lbl/h;Z[BLal/b;JLjava/lang/Class;)V

    iput-object v1, v0, Lno/nordicsemi/android/ble/t;->f:Luk/d;

    new-instance p1, Lbl/e;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, v5}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lno/nordicsemi/android/ble/t;->g:Luk/b;

    const/4 p1, 0x3

    iput p1, v0, Lno/nordicsemi/android/ble/n;->s:I

    const/16 p1, 0x1f4

    iput p1, v0, Lno/nordicsemi/android/ble/n;->t:I

    invoke-virtual {v0}, Lno/nordicsemi/android/ble/t;->a()V

    return-void
.end method
