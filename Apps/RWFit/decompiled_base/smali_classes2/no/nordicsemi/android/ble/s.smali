.class public final synthetic Lno/nordicsemi/android/ble/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lno/nordicsemi/android/ble/t;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lno/nordicsemi/android/ble/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/ble/s;->b:Lno/nordicsemi/android/ble/t;

    return-void
.end method

.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 2
    iput p3, p0, Lno/nordicsemi/android/ble/s;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/s;->b:Lno/nordicsemi/android/ble/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lno/nordicsemi/android/ble/s;->b:Lno/nordicsemi/android/ble/t;

    iget v1, p0, Lno/nordicsemi/android/ble/s;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object v0, v0, Lno/nordicsemi/android/ble/t;->f:Luk/d;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Luk/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "t"

    const-string v2, "Exception in Success callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
