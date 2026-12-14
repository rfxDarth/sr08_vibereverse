.class public final synthetic Lno/nordicsemi/android/ble/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk/d;
.implements Luk/b;


# instance fields
.field public final synthetic a:Lno/nordicsemi/android/ble/z;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/z;)V
    .locals 0

    iput-object p1, p0, Lno/nordicsemi/android/ble/a;->a:Lno/nordicsemi/android/ble/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/a;->a:Lno/nordicsemi/android/ble/z;

    const/4 v1, 0x0

    iput v1, v0, Lno/nordicsemi/android/ble/z;->s:I

    return-void
.end method

.method public g(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/a;->a:Lno/nordicsemi/android/ble/z;

    iput p2, v0, Lno/nordicsemi/android/ble/z;->s:I

    iget-object v1, v0, Lno/nordicsemi/android/ble/t;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method
