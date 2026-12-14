.class public final synthetic Lno/nordicsemi/android/ble/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luk/a;

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:Lno/nordicsemi/android/ble/data/Data;


# direct methods
.method public synthetic constructor <init>(Luk/a;Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;I)V
    .locals 0

    iput p4, p0, Lno/nordicsemi/android/ble/q;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/q;->b:Luk/a;

    iput-object p2, p0, Lno/nordicsemi/android/ble/q;->c:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lno/nordicsemi/android/ble/q;->d:Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "y"

    const-string v1, "t"

    const-string v2, "Exception in Value callback"

    iget-object v3, p0, Lno/nordicsemi/android/ble/q;->d:Lno/nordicsemi/android/ble/data/Data;

    iget-object v4, p0, Lno/nordicsemi/android/ble/q;->c:Landroid/bluetooth/BluetoothDevice;

    iget-object v5, p0, Lno/nordicsemi/android/ble/q;->b:Luk/a;

    iget v6, p0, Lno/nordicsemi/android/ble/q;->a:I

    packed-switch v6, :pswitch_data_0

    :try_start_0
    invoke-interface {v5, v4, v3}, Luk/a;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {v5, v4, v3}, Luk/a;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    invoke-interface {v5, v4, v3}, Luk/a;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void

    :pswitch_2
    :try_start_3
    invoke-interface {v5, v4, v3}, Luk/a;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    return-void

    :pswitch_3
    :try_start_4
    invoke-interface {v5, v4, v3}, Luk/a;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
