.class public abstract Lno/nordicsemi/android/ble/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/UUID;

.field public static final d:Ljava/util/UUID;

.field public static final e:Ljava/util/UUID;

.field public static final f:Ljava/util/UUID;

.field public static final g:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lno/nordicsemi/android/ble/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/c;->c:Ljava/util/UUID;

    const-string v0, "0000180F-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/c;->d:Ljava/util/UUID;

    const-string v0, "00002A19-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/c;->e:Ljava/util/UUID;

    const-string v0, "00001801-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/c;->f:Ljava/util/UUID;

    const-string v0, "00002A05-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/c;->g:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lno/nordicsemi/android/ble/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lno/nordicsemi/android/ble/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/c;->a:Landroid/content/Context;

    new-instance v1, Lno/nordicsemi/android/ble/b;

    invoke-direct {v1}, Lno/nordicsemi/android/ble/b;-><init>()V

    iput-object v1, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    iput-object p0, v1, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    iput-object p2, v1, Lno/nordicsemi/android/ble/b;->e:Landroid/os/Handler;

    new-instance p2, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2}, Lc1/h;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)Lno/nordicsemi/android/ble/n;
    .locals 2

    new-instance v0, Lno/nordicsemi/android/ble/n;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1, p1}, Lno/nordicsemi/android/ble/n;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothDevice;)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    return-object v0
.end method

.method public final b()Lno/nordicsemi/android/ble/o;
    .locals 2

    new-instance v0, Lno/nordicsemi/android/ble/o;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    invoke-direct {v0, v1}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    iget-object v1, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    return-object v0
.end method

.method public abstract c(ILjava/lang/String;)V
.end method

.method public abstract d()V
.end method

.method public final e(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/a0;
    .locals 3

    new-instance v0, Lno/nordicsemi/android/ble/a0;

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    if-eqz p2, :cond_0

    array-length v2, p2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, p1, p2, v2}, Lno/nordicsemi/android/ble/a0;-><init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;[BI)V

    iget-object p1, p0, Lno/nordicsemi/android/ble/c;->b:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v0, p1}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    return-object v0
.end method
