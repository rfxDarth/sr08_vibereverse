.class public final synthetic Lbl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk/b;
.implements Luk/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbl/h;


# direct methods
.method public synthetic constructor <init>(ILbl/h;)V
    .locals 0

    iput p1, p0, Lbl/c;->a:I

    iput-object p2, p0, Lbl/c;->b:Lbl/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;Lno/nordicsemi/android/ble/data/Data;)V
    .locals 2

    iget p1, p0, Lbl/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lbl/c;->b:Lbl/h;

    iget-object p1, p1, Lbl/h;->o:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget-object p2, p2, Lno/nordicsemi/android/ble/data/Data;->a:[B

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lno/nordicsemi/android/mcumgr/ble/callback/c;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {p1, p2}, Lnk/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lnk/f;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot receive response, receive channel buffer is full."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lbl/c;->b:Lbl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lno/nordicsemi/android/ble/data/Data;->a:[B

    if-eqz p2, :cond_3

    array-length v0, p2

    const/16 v1, 0xe

    if-le v0, v1, :cond_3

    :try_start_0
    sget-object v0, Lno/nordicsemi/android/mcumgr/McuMgrScheme;->BLE:Lno/nordicsemi/android/mcumgr/McuMgrScheme;

    const-class v1, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrParamsResponse;

    invoke-static {v0, p2, v1}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;->buildResponse(Lno/nordicsemi/android/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;

    move-result-object p2

    check-cast p2, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrParamsResponse;

    iget p2, p2, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrParamsResponse;->bufSize:I

    iput p2, p1, Lbl/h;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget p2, p1, Lbl/h;->m:I

    const/16 v0, 0x46

    if-ge p2, v0, :cond_4

    const/4 p2, 0x5

    const-string v0, "Maximum packet size too small for some features i.e. DFU"

    invoke-virtual {p1, p2, v0}, Lbl/h;->c(ILjava/lang/String;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    iget-object p1, p0, Lbl/c;->b:Lbl/h;

    const/4 p2, 0x5

    const-string v0, "Failed to negotiate MTU, disconnecting..."

    invoke-virtual {p1, p2, v0}, Lbl/h;->c(ILjava/lang/String;)V

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/c;->b()Lno/nordicsemi/android/ble/o;

    move-result-object p1

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/t;->a()V

    return-void
.end method
