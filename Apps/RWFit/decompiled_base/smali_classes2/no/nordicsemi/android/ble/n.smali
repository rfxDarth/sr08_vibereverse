.class public final Lno/nordicsemi/android/ble/n;
.super Lno/nordicsemi/android/ble/w;
.source "SourceFile"


# instance fields
.field public final q:Landroid/bluetooth/BluetoothDevice;

.field public final r:I

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lno/nordicsemi/android/ble/t;-><init>(Lno/nordicsemi/android/ble/Request$Type;)V

    const/4 p1, 0x0

    iput p1, p0, Lno/nordicsemi/android/ble/n;->s:I

    iput p1, p0, Lno/nordicsemi/android/ble/n;->t:I

    const/4 p1, 0x1

    iput-object p2, p0, Lno/nordicsemi/android/ble/n;->q:Landroid/bluetooth/BluetoothDevice;

    iput p1, p0, Lno/nordicsemi/android/ble/n;->r:I

    return-void
.end method


# virtual methods
.method public final f(Lno/nordicsemi/android/ble/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lno/nordicsemi/android/ble/w;->g(Lno/nordicsemi/android/ble/b;)V

    return-void
.end method
