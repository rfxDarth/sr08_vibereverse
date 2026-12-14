.class public final synthetic Lno/nordicsemi/android/ble/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic c:Lno/nordicsemi/android/ble/w;


# direct methods
.method public synthetic constructor <init>(Lno/nordicsemi/android/ble/w;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    iput p3, p0, Lno/nordicsemi/android/ble/v;->a:I

    iput-object p1, p0, Lno/nordicsemi/android/ble/v;->c:Lno/nordicsemi/android/ble/w;

    iput-object p2, p0, Lno/nordicsemi/android/ble/v;->b:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lno/nordicsemi/android/ble/v;->c:Lno/nordicsemi/android/ble/w;

    iget-object v1, p0, Lno/nordicsemi/android/ble/v;->b:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lno/nordicsemi/android/ble/v;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lno/nordicsemi/android/ble/a0;

    iget-object v2, v0, Lno/nordicsemi/android/ble/x;->q:Luk/a;

    if-eqz v2, :cond_0

    :try_start_0
    check-cast v2, Lno/nordicsemi/android/ble/response/WriteResponse;

    new-instance v3, Lno/nordicsemi/android/ble/data/Data;

    iget-object v0, v0, Lno/nordicsemi/android/ble/a0;->s:[B

    invoke-direct {v3, v0}, Lno/nordicsemi/android/ble/data/Data;-><init>([B)V

    invoke-virtual {v2, v1, v3}, Lno/nordicsemi/android/ble/response/WriteResponse;->a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "t"

    const-string v2, "Exception in Value callback"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    const/4 v2, 0x0

    iput-object v2, v0, Lno/nordicsemi/android/ble/w;->o:Lno/nordicsemi/android/ble/v;

    iget-boolean v3, v0, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez v3, :cond_7

    iget-object v3, v0, Lno/nordicsemi/android/ble/t;->a:Lno/nordicsemi/android/ble/b;

    iget-object v4, v3, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lno/nordicsemi/android/ble/b;->d:Lno/nordicsemi/android/ble/c;

    const-string v5, "Request timed out"

    const/4 v6, 0x5

    invoke-virtual {v4, v6, v5}, Lno/nordicsemi/android/ble/c;->c(ILjava/lang/String;)V

    iget-object v4, v3, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    instance-of v5, v4, Lno/nordicsemi/android/ble/w;

    const/4 v6, -0x5

    if-eqz v5, :cond_1

    check-cast v4, Lno/nordicsemi/android/ble/w;

    invoke-virtual {v4, v1, v6}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    iget-object v4, v3, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1, v6}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    iput-object v2, v3, Lno/nordicsemi/android/ble/b;->B:Lno/nordicsemi/android/ble/z;

    :cond_2
    invoke-virtual {v0, v1, v6}, Lno/nordicsemi/android/ble/w;->b(Landroid/bluetooth/BluetoothDevice;I)V

    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    iget-object v0, v0, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v0, v1, :cond_3

    iput-object v2, v3, Lno/nordicsemi/android/ble/b;->w:Lno/nordicsemi/android/ble/n;

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/b;->i()V

    goto :goto_3

    :cond_3
    sget-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    if-ne v0, v1, :cond_4

    invoke-virtual {v3}, Lno/nordicsemi/android/ble/b;->b()V

    goto :goto_3

    :cond_4
    iget-object v0, v3, Lno/nordicsemi/android/ble/b;->x:Lno/nordicsemi/android/ble/t;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lno/nordicsemi/android/ble/t;->m:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lno/nordicsemi/android/ble/b;->r(Z)V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
