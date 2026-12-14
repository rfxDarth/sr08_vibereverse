.class public final Lcom/example/blesdk/blering/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile A:Z

.field public static volatile B:Z

.field public static C:Z

.field public static D:Z

.field public static E:J

.field public static F:Landroid/bluetooth/BluetoothGatt;

.field public static G:J

.field public static H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static volatile I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

.field public static volatile J:I

.field public static K:J

.field public static L:J

.field public static M:I

.field public static N:Z

.field public static O:La9/u;

.field public static P:Lb7/v;

.field public static Q:Lz6/a;

.field public static final R:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final S:Ljava/util/LinkedHashMap;

.field public static volatile T:Z

.field public static volatile U:Z

.field public static V:Lkotlin/jvm/functions/Function1;

.field public static W:Lb7/d0;

.field public static final X:Ljava/util/ArrayDeque;

.field public static Y:Lcom/example/blesdk/blering/f;

.field public static Z:J

.field public static final a:Lcom/example/blesdk/blering/m;

.field public static a0:I

.field public static final b:Ljava/util/UUID;

.field public static final b0:Ljava/util/ArrayDeque;

.field public static final c:Ljava/util/UUID;

.field public static c0:Lcom/example/blesdk/blering/g;

.field public static final d:Ljava/util/UUID;

.field public static d0:J

.field public static final e:Ljava/util/UUID;

.field public static e0:Lb7/c0;

.field public static final f:Ljava/util/UUID;

.field public static f0:Lb7/b0;

.field public static final g:Ljava/util/UUID;

.field public static g0:Lb7/c0;

.field public static final h:Ljava/util/UUID;

.field public static h0:Lcom/example/blesdk/blering/a;

.field public static final i:Ljava/util/UUID;

.field public static i0:Lcom/example/blesdk/blering/a;

.field public static final j:Ljava/util/UUID;

.field public static j0:Lcom/example/blesdk/blering/a;

.field public static final k:Ljava/util/UUID;

.field public static k0:Lb7/a0;

.field public static l:Landroid/content/Context;

.field public static l0:Lb7/x;

.field public static m:Landroid/bluetooth/BluetoothAdapter;

.field public static m0:Lb7/y;

.field public static volatile n:Landroid/bluetooth/BluetoothGatt;

.field public static n0:Lcom/example/blesdk/blering/d;

.field public static volatile o:J

.field public static o0:La1/a;

.field public static p:J

.field public static final p0:Lb7/f0;

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public static v:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public static w:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public static final x:Landroid/os/Handler;

.field public static final y:Ljava/lang/Object;

.field public static volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/blesdk/blering/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    const-string v0, "0000a00a-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->b:Ljava/util/UUID;

    const-string v0, "0000b00b-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const-string v0, "0000b002-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->c:Ljava/util/UUID;

    const-string v0, "0000b003-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->d:Ljava/util/UUID;

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->e:Ljava/util/UUID;

    const-string v0, "0000ff00-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->f:Ljava/util/UUID;

    const-string v0, "0000ff01-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->g:Ljava/util/UUID;

    const-string v0, "00010203-0405-0607-0809-0a0b0c0d1912"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->h:Ljava/util/UUID;

    const-string v0, "00010203-0405-0607-0809-0a0b0c0d2b12"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->i:Ljava/util/UUID;

    const-string v0, "0000ff12-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->j:Ljava/util/UUID;

    const-string v0, "0000ff14-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const-string v0, "0000ff15-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    const-string v0, "8D53DC1D-1DB7-4CD3-868B-8A527460AA84"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/m;->k:Ljava/util/UUID;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->IDLE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sput-object v0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v0, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    const/16 v0, 0x14

    sput v0, Lcom/example/blesdk/blering/m;->J:I

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lcom/example/blesdk/blering/m;->K:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->R:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    new-instance v0, Lb7/f0;

    invoke-direct {v0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/m;->p0:Lb7/f0;

    return-void
.end method

.method public static C(Landroid/bluetooth/BluetoothGattCharacteristic;Z)I
    .locals 3

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    :goto_1
    return v2

    :cond_4
    :goto_2
    const/4 p0, 0x2

    return p0
.end method

.method public static E([B)Z
    .locals 1

    const-string v0, "cmd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v0, p0}, Lcom/example/blesdk/blering/m;->k(Lcom/example/blesdk/blering/RingConnectBleService$IoType;[B)Z

    move-result p0

    return p0
.end method

.method public static F([B)Z
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->TELINK_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v0, p0}, Lcom/example/blesdk/blering/m;->k(Lcom/example/blesdk/blering/RingConnectBleService$IoType;[B)Z

    move-result p0

    return p0
.end method

.method public static H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V
    .locals 7

    sget-object v0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v2, " error="

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "terminate_suppressed reason=manual_disconnect_in_progress incoming="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/example/blesdk/blering/m;->D:Z

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "disconnect_callback_suppressed reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/example/blesdk/blering/m;->D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0, v0}, Lcom/example/blesdk/blering/m;->g(Ljava/lang/String;Z)J

    move-result-wide v0

    if-eqz p2, :cond_2

    iget-object v5, p2, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-eq v5, v6, :cond_2

    const/16 v5, 0x101

    const/4 v6, 0x0

    invoke-static {p2, v5, v6}, Lcom/example/blesdk/blering/m;->z(Lcom/example/blesdk/blering/g;IZ)V

    :cond_2
    invoke-static {p0, p1}, Lcom/example/blesdk/blering/m;->y(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    sget-object p2, Lcom/example/blesdk/blering/RingBleError;->MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/example/blesdk/blering/RingBleError;->DISCONNECTED:Lcom/example/blesdk/blering/RingBleError;

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->FAILED:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p2, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->IDLE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    :goto_1
    invoke-static {p2, p0}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "connect_failed closedSession="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " callbackCost="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v3

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sput-object p0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " reason="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static J([B)V
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->RW_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v0, p0}, Lcom/example/blesdk/blering/m;->k(Lcom/example/blesdk/blering/RingConnectBleService$IoType;[B)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lb7/v;->g()V

    :cond_0
    return-void
.end method

.method public static a()V
    .locals 3

    sget-object v0, Lcom/example/blesdk/blering/m;->e0:Lb7/c0;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->e0:Lb7/c0;

    sget-object v2, Lcom/example/blesdk/blering/m;->f0:Lb7/b0;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v0, Lcom/example/blesdk/blering/m;->f0:Lb7/b0;

    sget-object v2, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sput-object v0, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    sget-object v2, Lcom/example/blesdk/blering/m;->i0:Lcom/example/blesdk/blering/a;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sput-object v0, Lcom/example/blesdk/blering/m;->i0:Lcom/example/blesdk/blering/a;

    sget-object v2, Lcom/example/blesdk/blering/m;->j0:Lcom/example/blesdk/blering/a;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    sput-object v0, Lcom/example/blesdk/blering/m;->j0:Lcom/example/blesdk/blering/a;

    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->e()V

    sget-object v2, Lcom/example/blesdk/blering/m;->m0:Lb7/y;

    if-eqz v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sput-object v0, Lcom/example/blesdk/blering/m;->m0:Lb7/y;

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    sput-object v0, Lcom/example/blesdk/blering/m;->v:Landroid/bluetooth/BluetoothGattCharacteristic;

    sput-object v0, Lcom/example/blesdk/blering/m;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method

.method public static c()V
    .locals 1

    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->e()V

    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    const/4 v0, 0x0

    sput v0, Lcom/example/blesdk/blering/m;->a0:I

    return-void
.end method

.method public static d()V
    .locals 8

    sget-object v0, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    sget-object v1, Lcom/example/blesdk/blering/m;->o0:La1/a;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v0, Lcom/example/blesdk/blering/m;->o0:La1/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/k;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    sput-object v0, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :cond_3
    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/example/blesdk/blering/g;

    iget-object v6, v6, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v7, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v6, v7, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_5
    :goto_2
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/example/blesdk/blering/g;

    iget-object v4, v4, Lcom/example/blesdk/blering/g;->h:Lth/h;

    if-eqz v4, :cond_5

    const/16 v5, 0x101

    invoke-virtual {v4, v5, v2}, Lth/h;->W(IZ)V

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static e()V
    .locals 2

    sget-object v0, Lcom/example/blesdk/blering/m;->l0:Lb7/x;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->l0:Lb7/x;

    return-void
.end method

.method public static f()V
    .locals 2

    sget-object v0, Lcom/example/blesdk/blering/m;->k0:Lb7/a0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->k0:Lb7/a0;

    return-void
.end method

.method public static g(Ljava/lang/String;Z)J
    .locals 7

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    sget-object v2, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    const/4 v3, 0x0

    sput-object v3, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    sget-wide v3, Lcom/example/blesdk/blering/m;->p:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/example/blesdk/blering/m;->p:J

    sput-wide v3, Lcom/example/blesdk/blering/m;->o:J

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-static {v3, p0}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/blesdk/blering/m;->a()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->c()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->d()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v3, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    const/16 v3, 0x14

    sput v3, Lcom/example/blesdk/blering/m;->J:I

    const/4 v3, 0x0

    sput-boolean v3, Lk7/e;->d:Z

    sput-boolean v3, Lcom/example/blesdk/blering/m;->z:Z

    sput-boolean v3, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v2, :cond_1

    const-string v3, " message="

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gatt_disconnect_exception type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "gatt_close_exception type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/example/blesdk/blering/m;->K:J

    const-string p1, "gatt_closed closedSession="

    const-string v3, " gattId="

    invoke-static {v0, v1, p1, v3}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_1
    return-wide v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    sget-wide v1, Lcom/example/blesdk/blering/m;->E:J

    sget-wide v3, Lcom/example/blesdk/blering/m;->G:J

    sget-object v5, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v6, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_3

    sget-boolean v5, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v5, :cond_3

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v8, v1, v5

    if-eqz v8, :cond_3

    sget-wide v8, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v8, v8, v1

    if-nez v8, :cond_3

    sget-object v8, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eq v8, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->h0:Lcom/example/blesdk/blering/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v7, Lcom/example/blesdk/blering/m;->h0:Lcom/example/blesdk/blering/a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/example/blesdk/blering/m;->D:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v2, "manual_disconnect"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/example/blesdk/blering/m;->g(Ljava/lang/String;Z)J

    move-result-wide v9

    cmp-long v11, v3, v5

    if-lez v11, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    goto :goto_0

    :cond_2
    const-wide/16 v11, -0x1

    :goto_0
    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->IDLE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-static {v3, v2}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    sput-wide v5, Lcom/example/blesdk/blering/m;->E:J

    sput-object v7, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    sput-wide v5, Lcom/example/blesdk/blering/m;->G:J

    sput-boolean v8, Lcom/example/blesdk/blering/m;->B:Z

    sget-object v3, Lcom/example/blesdk/blering/RingBleError;->MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

    invoke-static {v2, v3}, Lcom/example/blesdk/blering/m;->y(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "connect_failed closedSession="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " reason=manual_disconnect error="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " disconnectCost="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms callbackCost="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "manual_disconnect_complete_ignored source="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " closedSession="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " gattId="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static k(Lcom/example/blesdk/blering/RingConnectBleService$IoType;[B)Z
    .locals 17

    move-object/from16 v14, p1

    array-length v0, v14

    const/4 v15, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v5, p0

    goto/16 :goto_4

    :cond_1
    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/example/blesdk/blering/m;->D:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/example/blesdk/blering/m;->T:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/example/blesdk/blering/m;->U:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-wide v3, Lcom/example/blesdk/blering/m;->o:J

    sget-object v16, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_3

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/example/blesdk/blering/m;->T:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/example/blesdk/blering/m;->U:Z

    if-eqz v0, :cond_4

    :cond_3
    move-object/from16 v5, p0

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/example/blesdk/blering/g;

    sget-wide v1, Lcom/example/blesdk/blering/m;->t:J

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    sput-wide v1, Lcom/example/blesdk/blering/m;->t:J

    array-length v5, v14

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    const-string v5, "copyOf(...)"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3f0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v13}, Lcom/example/blesdk/blering/g;-><init>(JJLcom/example/blesdk/blering/RingConnectBleService$IoType;[BLjava/lang/Long;Ljava/util/UUID;Ljava/util/UUID;Lth/h;JI)V

    sget-object v1, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_1
    const/4 v0, 0x0

    :goto_2
    monitor-exit v16

    if-nez v0, :cond_5

    return v15

    :cond_5
    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v2, Lb7/t;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lb7/t;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->RW_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v5, v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gatt_io_enqueued task="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :goto_3
    monitor-exit v16

    throw v0

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_io_rejected type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return v15
.end method

.method public static r(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    if-eqz p0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stale_gatt_callback ignored callbackGatt="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " activeGatt="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public static s(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/example/blesdk/blering/m;->D:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/example/blesdk/blering/m;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v1, Lcom/example/blesdk/blering/m;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RingConnectBle"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "gatt_callback callback="

    const-string v1, " gattId="

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static v()V
    .locals 4

    sget-boolean v0, Lcom/example/blesdk/blering/m;->T:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_0
    monitor-exit v0

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    sput-boolean v2, Lcom/example/blesdk/blering/m;->T:Z

    sput-boolean v3, Lcom/example/blesdk/blering/m;->U:Z

    sget-object v1, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sput-object v0, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static w(Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;)Lcom/example/blesdk/blering/f;
    .locals 8

    new-instance v0, Lcom/example/blesdk/blering/f;

    sget-wide v1, Lcom/example/blesdk/blering/m;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/example/blesdk/blering/m;->s:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Lcom/example/blesdk/blering/f;-><init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;I)V

    return-object v0
.end method

.method public static x(Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;)Lcom/example/blesdk/blering/f;
    .locals 8

    new-instance v0, Lcom/example/blesdk/blering/f;

    sget-wide v1, Lcom/example/blesdk/blering/m;->s:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/example/blesdk/blering/m;->s:J

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    const/16 v7, 0x20

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/example/blesdk/blering/f;-><init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;I)V

    return-object v0
.end method

.method public static y(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V
    .locals 8

    sget-object v0, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    sget-object v1, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sput-object v0, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/example/blesdk/blering/m;->T:Z

    sput-boolean v1, Lcom/example/blesdk/blering/m;->U:Z

    sget-object v2, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/e0;

    iput-wide v4, v3, Lb7/e0;->f:J

    iget-object v3, v3, Lb7/e0;->e:Ld9/m0;

    sget-object v4, Lj7/g;->e:Lj7/f;

    iget-object v3, v3, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v3, Lj7/f;

    if-ne v4, v3, :cond_2

    const-string v4, "TlOta"

    const-string v5, "channel disconnected"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x2108

    invoke-static {v3, v4}, Lj7/g;->b(Lj7/f;I)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/example/blesdk/blering/m;->O:La9/u;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    const-string v6, "reason"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Le8/m1;

    const/4 v7, 0x1

    invoke-direct {v6, v3, p1, v7}, Le8/m1;-><init>(Lz6/a;Lcom/example/blesdk/blering/RingBleError;I)V

    new-instance p1, Le8/j1;

    iget-wide v2, v2, La9/u;->a:J

    const-string v7, "disconnected"

    invoke-direct {p1, v7, v2, v3, v6}, Le8/j1;-><init>(Ljava/lang/String;JLck/a;)V

    invoke-static {p1}, Le8/w1;->j(Lck/a;)V

    :cond_4
    sget-object p1, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz p1, :cond_7

    sget-object v2, Lb7/v;->f:Landroid/os/Handler;

    sget-object v3, Lb7/v;->k:Lb7/t;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lb7/q;->c:Lb7/p;

    sget-object v3, Lb7/q;->b:Landroid/os/Handler;

    new-instance v6, Lb7/m;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lb7/m;-><init>(Lb7/p;I)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    iget-object v2, v2, Lb7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lb7/f;->r0(J)V

    sget-object v2, Lb7/v;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "disconnect "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb7/v;->i(Ljava/lang/String;)V

    monitor-enter p1

    :try_start_0
    sget-object p0, Lb7/v;->b:Lkotlin/collections/i;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/w;

    iget-object v2, v2, Lb7/w;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/g0;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v4

    iget-object v3, v3, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-virtual {v4, v3}, Lb7/f;->v0(I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    sget-object p0, Lb7/v;->b:Lkotlin/collections/i;

    invoke-virtual {p0}, Lkotlin/collections/i;->clear()V

    sput-object v0, Lb7/v;->c:Lb7/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sput-object v0, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    sput-boolean v1, Lb7/v;->j:Z

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p0

    :cond_7
    :goto_3
    sget-boolean p0, Ld7/b;->o:Z

    if-eqz p0, :cond_8

    const/16 p0, 0xc

    const-string p1, "device disconnected during OTA"

    invoke-static {p0, p1}, Ld7/b;->d(ILjava/lang/String;)V

    :cond_8
    sget-boolean p0, Lcom/example/blesdk/blering/ota/b;->a:Z

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    const-string p1, "Telink OTA disconnected"

    invoke-static {p0, p1}, Lcom/example/blesdk/blering/ota/b;->a(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static z(Lcom/example/blesdk/blering/g;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v1, Lcom/example/blesdk/blering/h;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_4

    const/4 p2, 0x4

    const/4 v1, 0x5

    if-eq v0, p2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/example/blesdk/blering/g;->h:Lth/h;

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lth/h;->W(IZ)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-boolean p0, Lcom/example/blesdk/blering/ota/b;->a:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Telink OTA write failed, status="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/example/blesdk/blering/ota/b;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object p0, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lb7/v;->g()V

    :cond_3
    return-void

    :cond_4
    sget p0, Ld7/b;->a:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "GATT operation failed, status="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xf

    invoke-static {p1, p0}, Ld7/b;->d(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 19

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static/range {p1 .. p2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v2, Lcom/example/blesdk/blering/m;->C:Z

    if-nez v2, :cond_7

    sget-boolean v2, Lcom/example/blesdk/blering/m;->D:Z

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    sput-boolean v1, Lcom/example/blesdk/blering/m;->C:Z

    const/4 v2, 0x0

    sput-boolean v2, Lcom/example/blesdk/blering/m;->z:Z

    sput-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->READY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "payload="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lcom/example/blesdk/blering/m;->J:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " platform="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    sget-object v3, Lcom/example/blesdk/blering/m;->O:La9/u;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    new-instance v5, Le8/f1;

    invoke-direct {v5, v4, v0}, Le8/f1;-><init>(Lz6/a;I)V

    new-instance v4, Le8/j1;

    iget-wide v6, v3, La9/u;->a:J

    const-string v3, "connected"

    invoke-direct {v4, v3, v6, v7, v5}, Le8/j1;-><init>(Ljava/lang/String;JLck/a;)V

    invoke-static {v4}, Le8/w1;->j(Lck/a;)V

    :cond_1
    sget-object v3, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lb7/v;->a:Lb7/v;

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SESSION:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->CREATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v5, "getSessionCmd userId=1"

    const-string v12, "CmdHelper"

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lk7/c;->a(II)[B

    move-result-object v10

    sget-object v14, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    move-object v7, v14

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v6

    int-to-double v6, v6

    const-wide v8, 0x414b774000000000L    # 3600000.0

    div-double/2addr v6, v8

    int-to-double v8, v5

    mul-double/2addr v6, v8

    sget-object v15, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME_ZONE:Lcom/example/blesdk/blering/BleKey;

    sget-object v16, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    double-to-int v5, v6

    int-to-byte v5, v5

    const-string v6, "getZoneCmd "

    invoke-static {v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v0, [B

    aput-byte v5, v6, v2

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v7, "getDeviceBrand(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "samsung"

    invoke-static {v5, v7, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x3

    aput-byte v0, v6, v1

    goto :goto_0

    :cond_2
    aput-byte v0, v6, v1

    :goto_0
    new-instance v13, Lb7/g0;

    const/16 v18, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v15, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TIME:Lcom/example/blesdk/blering/BleKey;

    new-array v0, v2, [B

    new-instance v13, Lb7/g0;

    const/16 v18, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_FUNCTION_LIST_V2:Lcom/example/blesdk/blering/BleKey;

    sget-object v8, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v9, v2, [B

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    new-instance v5, Lb7/g0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v10, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DEVICE_PASSWORD:Lcom/example/blesdk/blering/BleKey;

    sget-object v12, Lb7/v;->i:[B

    move-object v11, v8

    new-instance v8, Lb7/g0;

    const/4 v13, 0x0

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb7/w;

    const-string v5, "SDK init set"

    invoke-direct {v0, v5, v4}, Lb7/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lb7/v;->b(Lb7/w;)V

    :cond_3
    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v3, "<get-values>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb7/e0;

    iget-wide v5, v5, Lb7/e0;->f:J

    cmp-long v5, v5, p1

    if-nez v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v2, v1

    check-cast v4, Lb7/e0;

    iget-object v4, v4, Lb7/e0;->e:Ld9/m0;

    invoke-virtual {v4}, Ld9/m0;->k()V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/blering/m;->i()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final B(JLjava/lang/String;)V
    .locals 5

    invoke-static {p1, p2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->m:Landroid/bluetooth/BluetoothAdapter;

    sget-object v1, Lcom/example/blesdk/blering/m;->l:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v0, p3}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->CONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v3, "connectGatt"

    invoke-static {v0, v3}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/example/blesdk/blering/m;->p0:Lb7/f0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {p3, v1, v4, v0, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect_gatt_exception type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    move-object p3, v2

    :goto_0
    if-nez p3, :cond_2

    sget-object p1, Lcom/example/blesdk/blering/RingBleError;->CONNECT_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    const-string p2, "connect_gatt_start_failed"

    invoke-static {p2, p1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    goto :goto_1

    :cond_2
    sput-object p3, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connect_gatt_started gattId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, Lb7/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p3, p1, p2}, Lb7/c0;-><init>(ILjava/lang/Object;J)V

    sput-object v0, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    sget-object p1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 p2, 0x4e20

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "connect_permission_error message="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object p1, Lcom/example/blesdk/blering/RingBleError;->CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

    const-string p2, "connect_permission_denied"

    invoke-static {p2, p1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    goto :goto_1

    :catch_2
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "connect_invalid_address message="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object p1, Lcom/example/blesdk/blering/RingBleError;->INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

    const-string p2, "connect_invalid_address"

    invoke-static {p2, p1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    sget-object p1, Lcom/example/blesdk/blering/RingBleError;->CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

    const-string p2, "connect_context_or_adapter_unavailable"

    invoke-static {p2, p1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    return-void
.end method

.method public final D()V
    .locals 5

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/blering/f;

    if-nez v1, :cond_7

    sget-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/example/blesdk/blering/m;->v()V

    invoke-virtual {p0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :cond_3
    sget-object v1, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->STARTING_RW_COMMANDS:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "platform="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    sget-object v2, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->TELINK:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    if-eq v2, v3, :cond_5

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->A(J)V

    return-void

    :cond_5
    new-instance v2, Lb7/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lb7/y;-><init>(IJ)V

    sput-object v2, Lcom/example/blesdk/blering/m;->m0:Lb7/y;

    const-string v0, "telink_ready_delay delay=2000ms"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0, v1}, Lcom/example/blesdk/blering/m;->G(Lcom/example/blesdk/blering/f;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final G(Lcom/example/blesdk/blering/f;)V
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_0
    sput-object p1, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    const/4 p1, 0x0

    sput p1, Lcom/example/blesdk/blering/m;->a0:I

    invoke-virtual {p0}, Lcom/example/blesdk/blering/m;->l()V

    return-void
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lb7/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-nez v0, :cond_7

    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    sget-object v1, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/blering/g;

    :goto_0
    if-eqz v1, :cond_3

    iget-wide v2, v1, Lcom/example/blesdk/blering/g;->b:J

    sget-wide v4, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stale_gatt_io_dropped task="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v1, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/blering/g;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    sput-object v1, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/example/blesdk/blering/g;->i:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_6

    sub-long/2addr v4, v2

    new-instance v0, La1/a;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/example/blesdk/blering/m;->o0:La1/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Lcom/example/blesdk/blering/m;->m(Lcom/example/blesdk/blering/g;)V

    return-void

    :goto_2
    monitor-exit v0

    throw v1

    :cond_7
    :goto_3
    return-void
.end method

.method public final j(Lb7/e0;)V
    .locals 10

    iget-wide v0, p1, Lb7/e0;->f:J

    sget-wide v2, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v0, v0, v2

    const-string v1, "passthrough_notify_skipped channelId="

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lb7/e0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " reason=already_ready"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/blering/f;

    iget-object v2, v2, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    iget-wide v3, p1, Lb7/e0;->a:J

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    iget-wide v2, p1, Lb7/e0;->a:J

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lb7/e0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " reason=already_queued"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "passthrough_notify_enqueued channelId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lb7/e0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " service="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lb7/e0;->b:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " notify="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lb7/e0;->c:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/example/blesdk/blering/f;

    sget-wide v2, Lcom/example/blesdk/blering/m;->s:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sput-wide v2, Lcom/example/blesdk/blering/m;->s:J

    sget-object v4, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    sget-object v5, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    iget-object v6, p1, Lb7/e0;->b:Ljava/util/UUID;

    iget-object v7, p1, Lb7/e0;->c:Ljava/util/UUID;

    iget-wide v8, p1, Lb7/e0;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/example/blesdk/blering/f;-><init>(JLcom/example/blesdk/blering/RingConnectBleService$InitOperation;Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;Ljava/util/UUID;Ljava/util/UUID;Ljava/lang/Long;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/blering/m;->D()V

    return-void
.end method

.method public final l()V
    .locals 15

    sget-object v3, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-nez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    sget-object v6, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-nez v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_missing_for_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :cond_1
    sget-wide v0, Lcom/example/blesdk/blering/m;->Z:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    sput-wide v4, Lcom/example/blesdk/blering/m;->Z:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_task_start task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " target="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " attempt="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " startRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/example/blesdk/blering/m;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    iget-object v0, v3, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    sget-object v9, Lcom/example/blesdk/blering/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v0, v12, :cond_4

    if-eq v0, v11, :cond_3

    if-ne v0, v10, :cond_2

    const-wide/16 v0, 0x1388

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const-wide/16 v0, 0x1f40

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_1
    sget-wide v1, Lcom/example/blesdk/blering/m;->o:J

    new-instance v0, Lb7/a0;

    invoke-direct/range {v0 .. v5}, Lb7/a0;-><init>(JLcom/example/blesdk/blering/f;J)V

    sput-object v0, Lcom/example/blesdk/blering/m;->k0:Lb7/a0;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v3, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const-string v1, " accepted="

    const/4 v2, 0x0

    const-string v4, " message="

    const-string v5, "task="

    if-eq v0, v12, :cond_1c

    if-eq v0, v11, :cond_7

    if-ne v0, v10, :cond_6

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->REQUESTING_MTU:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sget-object v5, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->ZK:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    if-ne v0, v5, :cond_5

    const/16 v0, 0x100

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_5
    const/16 v0, 0xb9

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v6, v5}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mtu_exception type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "mtu_start task="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " requested="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-nez v2, :cond_1d

    const/16 v0, 0x14

    sput v0, Lcom/example/blesdk/blering/m;->J:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mtu_degraded reason=start_rejected payload="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/example/blesdk/blering/m;->J:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/example/blesdk/blering/m;->p(Lcom/example/blesdk/blering/f;)V

    goto/16 :goto_10

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    const-string v9, " type="

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->ENABLING_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v13, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, Lcom/example/blesdk/blering/f;->d:Ljava/util/UUID;

    iget-object v5, v3, Lcom/example/blesdk/blering/f;->e:Ljava/util/UUID;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_service_missing_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->SERVICE_MISSING:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object v11, v10

    :goto_6
    if-nez v11, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_characteristic_missing_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_CHARACTERISTIC_MISSING:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_c
    iget-object v13, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    sget-object v14, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-ne v13, v14, :cond_f

    sget-object v13, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object v14, v3, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb7/e0;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lb7/e0;->d:Ljava/util/UUID;

    if-eqz v13, :cond_d

    invoke-virtual {v0, v13}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v0

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_f

    :cond_e
    const-string v0, "external_write_characteristic_missing"

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_f
    sget-object v0, Lcom/example/blesdk/blering/m;->e:Ljava/util/UUID;

    invoke-virtual {v11, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v13

    if-nez v13, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_cccd_missing_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_CCCD_MISSING:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_10
    :try_start_1
    invoke-virtual {v6, v11, v12}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "notify_local_exception target="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_11
    move v0, v2

    goto/16 :goto_c

    :catch_2
    move-exception v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "notify_local_security_exception target="

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v11, "BLUETOOTH_PRIVILEGED"

    invoke-static {v0, v11, v12}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v12, :cond_11

    iget-object v0, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-ne v0, v1, :cond_12

    const-string v0, "external_notify_permission_denied"

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_LOCAL_ENABLE_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_12
    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-ne v0, v3, :cond_1d

    invoke-static {v6}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_10

    :cond_13
    sget-boolean v0, Lcom/example/blesdk/blering/m;->N:Z

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_cache_recovery_failed trigger=bluetooth_privileged target="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " reason=already_attempted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_local_bluetooth_privileged_after_cache_recovery_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->BLUETOOTH_GATT_CACHE_RESTRICTED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_14
    sput-boolean v12, Lcom/example/blesdk/blering/m;->N:Z

    sget-wide v7, Lcom/example/blesdk/blering/m;->o:J

    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "refresh"

    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_15
    move-object v0, v10

    :goto_8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_b

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "refresh_gatt_cache_failed gattId="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " causeType="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    move-object v0, v10

    :goto_a
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " causeMessage="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :cond_17
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    move v0, v2

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "gatt_cache_recovery_refresh trigger=bluetooth_privileged target="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " gattId="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " result="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_cache_refresh_failed_bluetooth_privileged_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->BLUETOOTH_GATT_CACHE_RESTRICTED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v0, v1}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_18
    invoke-static {}, Lcom/example/blesdk/blering/m;->c()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v0, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-boolean v2, Lk7/e;->d:Z

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->REFRESHING_GATT_CACHE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v1, "trigger=bluetooth_privileged delay=200ms"

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    new-instance v0, Lcom/example/blesdk/blering/a;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v8, v6, v1}, Lcom/example/blesdk/blering/a;-><init>(JLandroid/bluetooth/BluetoothGatt;I)V

    sput-object v0, Lcom/example/blesdk/blering/m;->j0:Lcom/example/blesdk/blering/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_10

    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "notify_local_start task="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " uuid="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-nez v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_local_enable_start_failed_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_LOCAL_ENABLE_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v3, v0, v1}, Lcom/example/blesdk/blering/m;->q(Lcom/example/blesdk/blering/f;Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto/16 :goto_10

    :cond_19
    :try_start_3
    sget-object v0, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    const-string v9, "ENABLE_NOTIFICATION_VALUE"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v9, v11, :cond_1b

    invoke-static {v6, v13, v0}, Landroidx/activity/h;->b(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;[B)I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_d

    :cond_1a
    move v12, v2

    goto :goto_d

    :cond_1b
    invoke-virtual {v13, v0}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    invoke-virtual {v6, v13}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :goto_d
    move v2, v12

    goto :goto_e

    :catch_4
    move-exception v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "notify_descriptor_exception target="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "notify_descriptor_start task="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/example/blesdk/blering/m;->Z:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-nez v2, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notify_descriptor_start_failed_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v3, v0, v1}, Lcom/example/blesdk/blering/m;->q(Lcom/example/blesdk/blering/f;Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    goto :goto_10

    :cond_1c
    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCOVERING_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_f

    :catch_5
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "discover_exception type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "discover_start task="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-nez v2, :cond_1d

    const-string v0, "discover_start_failed"

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {p0, v3, v0, v1}, Lcom/example/blesdk/blering/m;->q(Lcom/example/blesdk/blering/f;Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    :cond_1d
    :goto_10
    return-void
.end method

.method public final m(Lcom/example/blesdk/blering/g;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    sget-object v2, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v5, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1a

    iget-wide v6, v5, Lcom/example/blesdk/blering/g;->b:J

    sget-wide v8, Lcom/example/blesdk/blering/m;->o:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    const/16 v2, 0x101

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1, v5, v3, v2, v6}, Lcom/example/blesdk/blering/m;->o(Lcom/example/blesdk/blering/g;ZI[B)V

    return-void

    :cond_2
    iget-object v7, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v8, Lcom/example/blesdk/blering/h;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v9, 0x5

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-eq v7, v4, :cond_8

    if-eq v7, v10, :cond_7

    if-eq v7, v12, :cond_8

    if-eq v7, v11, :cond_6

    if-ne v7, v9, :cond_5

    sget-object v7, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object v13, v5, Lcom/example/blesdk/blering/g;->e:Ljava/lang/Long;

    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v5, Lcom/example/blesdk/blering/g;->f:Ljava/util/UUID;

    if-eqz v7, :cond_4

    sget-object v13, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v7}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_4

    iget-object v13, v5, Lcom/example/blesdk/blering/g;->g:Ljava/util/UUID;

    if-eqz v13, :cond_4

    invoke-virtual {v7, v13}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget-object v7, Lcom/example/blesdk/blering/m;->w:Landroid/bluetooth/BluetoothGattCharacteristic;

    goto :goto_2

    :cond_7
    sget-object v7, Lcom/example/blesdk/blering/m;->u:Landroid/bluetooth/BluetoothGattCharacteristic;

    goto :goto_2

    :cond_8
    sget-object v7, Lcom/example/blesdk/blering/m;->v:Landroid/bluetooth/BluetoothGattCharacteristic;

    :goto_2
    if-nez v7, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "gatt_io_characteristic_missing task="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " type="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3, v2, v6}, Lcom/example/blesdk/blering/m;->o(Lcom/example/blesdk/blering/g;ZI[B)V

    return-void

    :cond_9
    sget-wide v13, Lcom/example/blesdk/blering/m;->d0:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    sput-wide v13, Lcom/example/blesdk/blering/m;->d0:J

    iput-wide v13, v5, Lcom/example/blesdk/blering/g;->j:J

    :try_start_1
    iget-object v13, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v8, v13

    if-eq v13, v4, :cond_15

    if-eq v13, v10, :cond_b

    if-eq v13, v12, :cond_b

    if-eq v13, v11, :cond_b

    if-ne v13, v9, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_3
    iget-object v13, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v8, v8, v13

    if-eq v8, v4, :cond_10

    if-eq v8, v10, :cond_f

    if-eq v8, v12, :cond_e

    if-eq v8, v11, :cond_d

    if-ne v8, v9, :cond_c

    invoke-static {v7, v4}, Lcom/example/blesdk/blering/m;->C(Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    move-result v8

    goto :goto_4

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v7, v4}, Lcom/example/blesdk/blering/m;->C(Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    move-result v8

    goto :goto_4

    :cond_e
    invoke-static {v7, v3}, Lcom/example/blesdk/blering/m;->C(Landroid/bluetooth/BluetoothGattCharacteristic;Z)I

    move-result v8

    goto :goto_4

    :cond_f
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v8

    :goto_4
    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    :cond_10
    iget-object v8, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v9, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->RW_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v8, v9, :cond_12

    iget-object v8, v5, Lcom/example/blesdk/blering/g;->d:[B

    array-length v9, v8

    const/16 v10, 0x9

    if-lt v9, v10, :cond_11

    const/4 v9, 0x6

    aget-byte v9, v8, v9

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v12, :cond_11

    const/4 v9, 0x7

    aget-byte v9, v8, v9

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v11, :cond_11

    const-string v8, "RingBLE"

    const-string v9, "write >>> [DEVICE_PASSWORD_REDACTED]"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    const-string v9, "RingBLE"

    const-string v10, "write >>> "

    invoke-static {v8}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_12
    sget-object v9, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v8, v9, :cond_13

    sget-object v8, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object v9, v5, Lcom/example/blesdk/blering/g;->e:Ljava/lang/Long;

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb7/e0;

    if-eqz v8, :cond_13

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v8

    const-string v9, "getUuid(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_5
    iget-object v8, v5, Lcom/example/blesdk/blering/g;->d:[B

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_14

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    move-result v9

    invoke-static {v0, v7, v8, v9}, Landroidx/activity/h;->a(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_7

    :cond_14
    invoke-virtual {v7, v8}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    invoke-virtual {v0, v7}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v4

    goto :goto_7

    :cond_15
    invoke-virtual {v0, v7}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "gatt_io_exception task="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " type="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " exception="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " message="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :cond_16
    move v4, v3

    :goto_7
    iget-object v0, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v7, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    if-ne v0, v7, :cond_17

    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object v7, v5, Lcom/example/blesdk/blering/g;->e:Ljava/lang/Long;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/e0;

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "gatt_io_start task="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " attempt="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/example/blesdk/blering/g;->j:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " type="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " accepted="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " size="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/example/blesdk/blering/g;->d:[B

    array-length v7, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_8
    if-nez v4, :cond_18

    invoke-virtual {v1, v5, v3, v2, v6}, Lcom/example/blesdk/blering/m;->o(Lcom/example/blesdk/blering/g;ZI[B)V

    goto :goto_9

    :cond_18
    sget-object v0, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    if-eqz v0, :cond_19

    sget-object v2, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    iget-wide v3, v5, Lcom/example/blesdk/blering/g;->b:J

    iget-wide v6, v5, Lcom/example/blesdk/blering/g;->j:J

    new-instance v2, Lcom/example/blesdk/blering/d;

    invoke-direct/range {v2 .. v7}, Lcom/example/blesdk/blering/d;-><init>(JLcom/example/blesdk/blering/g;J)V

    sput-object v2, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    :goto_9
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V
    .locals 5

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "gatt_task_failed task="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/example/blesdk/blering/f;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " operation="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " reason="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-ne v1, v3, :cond_4

    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->e()V

    sput-object v2, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    sget-object p2, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb7/e0;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lb7/e0;->e:Ld9/m0;

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object p2, p2, Ld9/m0;->b:Ljava/lang/Object;

    check-cast p2, Lj7/f;

    if-ne v0, p2, :cond_3

    const-string v0, "channel unavailable reason="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TlOta"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2104

    invoke-static {p2, p1}, Lj7/g;->b(Lj7/f;I)V

    :cond_3
    invoke-virtual {p0}, Lcom/example/blesdk/blering/m;->D()V

    return-void

    :cond_4
    invoke-static {p1, p2, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    return-void
.end method

.method public final o(Lcom/example/blesdk/blering/g;ZI[B)V
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p3

    sget-object v2, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v0, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    sput-object v4, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v3, v6

    :goto_0
    monitor-exit v2

    if-nez v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stale_gatt_io_result ignored task="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    if-eqz v3, :cond_2

    sget-object v7, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sput-object v4, Lcom/example/blesdk/blering/m;->n0:Lcom/example/blesdk/blering/d;

    sget-object v3, Lcom/example/blesdk/blering/m;->o0:La1/a;

    if-eqz v3, :cond_3

    sget-object v7, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sput-object v4, Lcom/example/blesdk/blering/m;->o0:La1/a;

    if-eqz p2, :cond_11

    iget-object v3, v0, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    sget-object v7, Lcom/example/blesdk/blering/h;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v7, v3

    if-eq v3, v6, :cond_f

    const/4 v7, 0x2

    if-eq v3, v7, :cond_8

    const/4 v4, 0x3

    const/4 v7, 0x5

    if-eq v3, v4, :cond_6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    if-ne v3, v7, :cond_4

    iget-object v0, v0, Lcom/example/blesdk/blering/g;->h:Lth/h;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v6}, Lth/h;->W(IZ)V

    goto/16 :goto_7

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    invoke-static {}, Lcom/example/blesdk/blering/ota/b;->b()V

    goto/16 :goto_7

    :cond_6
    iget-object v1, v0, Lcom/example/blesdk/blering/g;->d:[B

    array-length v3, v1

    if-ne v3, v7, :cond_7

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x27

    if-ne v1, v3, :cond_7

    iget-wide v10, v0, Lcom/example/blesdk/blering/g;->b:J

    monitor-enter v2

    :try_start_1
    new-instance v7, Lcom/example/blesdk/blering/g;

    sget-wide v0, Lcom/example/blesdk/blering/m;->t:J

    const-wide/16 v3, 0x1

    add-long v8, v0, v3

    sput-wide v8, Lcom/example/blesdk/blering/m;->t:J

    sget-object v12, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_READ:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long v18, v0, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x2f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v20}, Lcom/example/blesdk/blering/g;-><init>(JJLcom/example/blesdk/blering/RingConnectBleService$IoType;[BLjava/lang/Long;Ljava/util/UUID;Ljava/util/UUID;Lth/h;JI)V

    sget-object v0, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pxi_read_scheduled task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " delay=1000ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    :goto_1
    sget v0, Ld7/b;->l:I

    add-int/2addr v0, v6

    sput v0, Ld7/b;->l:I

    sget-object v1, Ld7/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_13

    sget-object v0, Ld7/b;->m:Ljava/util/ArrayList;

    sget v1, Ld7/b;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ld7/b;->g([B)V

    goto/16 :goto_7

    :cond_8
    sget-object v1, Lcom/example/blesdk/blering/m;->P:Lb7/v;

    if-eqz v1, :cond_13

    monitor-enter v1

    :try_start_2
    sget-object v0, Lb7/v;->c:Lb7/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    monitor-exit v1

    goto/16 :goto_7

    :cond_a
    :try_start_3
    iget-object v0, v0, Lb7/w;->d:Lb7/g0;

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iput-boolean v6, v0, Lb7/g0;->g:Z

    iget-object v2, v0, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lb7/g0;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb7/e;

    sget-object v5, Lb7/v;->c:Lb7/w;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lb7/w;->d:Lb7/g0;

    goto :goto_4

    :cond_c
    move-object v5, v4

    :goto_4
    if-ne v5, v0, :cond_9

    sget-object v5, Lb7/v;->a:Lb7/v;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lb7/v;->e(Lb7/e;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    iget-boolean v2, v0, Lb7/g0;->g:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lb7/g0;->e:Z

    if-nez v2, :cond_e

    iget-boolean v0, v0, Lb7/g0;->h:Z

    if-eqz v0, :cond_9

    :cond_e
    sget-object v0, Lb7/v;->a:Lb7/v;

    invoke-virtual {v0}, Lb7/v;->d()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_5
    monitor-exit v1

    throw v0

    :cond_f
    sget v0, Ld7/b;->a:I

    if-nez p4, :cond_10

    new-array v0, v5, [B

    goto :goto_6

    :cond_10
    move-object/from16 v0, p4

    :goto_6
    invoke-static {v0}, Ld7/b;->b([B)V

    goto :goto_7

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gatt_io_failed task="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/example/blesdk/blering/g;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/example/blesdk/blering/g;->c:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " status="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " started="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/example/blesdk/blering/g;->j:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    if-lez v3, :cond_12

    move v5, v6

    :cond_12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, Lcom/example/blesdk/blering/m;->z(Lcom/example/blesdk/blering/g;IZ)V

    :cond_13
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/blering/m;->D()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->v()V

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final p(Lcom/example/blesdk/blering/f;)V
    .locals 3

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->e()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_task_finish task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " operation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/example/blesdk/blering/f;->c:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;->EXTERNAL:Lcom/example/blesdk/blering/RingConnectBleService$NotifyTarget;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lcom/example/blesdk/blering/f;->f:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7/e0;

    if-eqz p1, :cond_1

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    iput-wide v0, p1, Lb7/e0;->f:J

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lb7/e0;->e:Ld9/m0;

    invoke-virtual {p1}, Ld9/m0;->k()V

    :cond_1
    const/4 p1, 0x0

    sput-object p1, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    const/4 p1, 0x0

    sput p1, Lcom/example/blesdk/blering/m;->a0:I

    invoke-virtual {p0}, Lcom/example/blesdk/blering/m;->D()V

    return-void
.end method

.method public final q(Lcom/example/blesdk/blering/f;Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V
    .locals 11

    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/example/blesdk/blering/m;->f()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/example/blesdk/blering/m;->L:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-wide/16 v5, -0x1

    if-lez v4, :cond_1

    sub-long v2, v0, v2

    goto :goto_0

    :cond_1
    move-wide v2, v5

    :goto_0
    sget-wide v7, Lcom/example/blesdk/blering/m;->K:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v4, v7, v9

    if-eqz v4, :cond_2

    sub-long v5, v0, v7

    :cond_2
    sget-object v0, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sget-object v7, Lcom/example/blesdk/blering/m;->b0:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v1, v7

    monitor-exit v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "gatt_operation_start_rejected task="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p1, Lcom/example/blesdk/blering/f;->a:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " operation="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " reason="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " retry="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Lcom/example/blesdk/blering/m;->a0:I

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " initPending="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/example/blesdk/blering/m;->X:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " ioPending="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " callbackAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms closeAgo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget v0, Lcom/example/blesdk/blering/m;->a0:I

    if-nez v0, :cond_4

    sput v4, Lcom/example/blesdk/blering/m;->a0:I

    sget-wide p2, Lcom/example/blesdk/blering/m;->o:J

    iget-wide v0, p1, Lcom/example/blesdk/blering/f;->a:J

    new-instance p1, Lb7/x;

    invoke-direct {p1, p2, p3, v0, v1}, Lb7/x;-><init>(JJ)V

    sput-object p1, Lcom/example/blesdk/blering/m;->l0:Lb7/x;

    sget-object p2, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "gatt_operation_start_rejected_after_retry_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/example/blesdk/blering/m;->n(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
