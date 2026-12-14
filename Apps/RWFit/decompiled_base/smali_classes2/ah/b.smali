.class public final Lah/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lah/b;->a:I

    iput-object p1, p0, Lah/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const v2, 0x9455

    const/4 v3, 0x3

    const/16 v4, 0x4011

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, v1, Lah/b;->a:I

    packed-switch v9, :pswitch_data_0

    iget v2, v0, Landroid/os/Message;->what:I

    iget-object v3, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v3, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    const v4, 0xa011

    const/16 v5, 0x12

    const/16 v9, 0x11

    if-eq v2, v9, :cond_2

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf/i;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lzf/i;->c:Z

    if-nez v2, :cond_1

    invoke-static {v3, v0, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    :goto_0
    move v7, v8

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$000(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf/i;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget v7, v2, Lzf/i;->e:I

    if-ge v7, v6, :cond_4

    add-int/2addr v7, v8

    iput v7, v2, Lzf/i;->e:I

    iget-object v4, v2, Lzf/i;->a:Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v2, Lzf/i;->d:[B

    invoke-static {v3, v4, v2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$100(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;[B)Z

    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v3}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$200(Lcom/jieli/jl_bt_ota/impl/RcspAuth;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$300()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_4
    invoke-static {v3, v0, v4}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->access$400(Lcom/jieli/jl_bt_ota/impl/RcspAuth;Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_0

    :goto_1
    return v7

    :pswitch_0
    iget v9, v0, Landroid/os/Message;->what:I

    const/16 v10, 0x1238

    if-eq v9, v10, :cond_f

    const/16 v10, 0x1239

    const-string v11, "---->"

    if-eq v9, v10, :cond_e

    const-string v10, "device : "

    packed-switch v9, :pswitch_data_1

    packed-switch v9, :pswitch_data_2

    goto :goto_2

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Landroid/bluetooth/BluetoothDevice;

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    iget-object v2, v2, Lzf/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MSG_DISCONNECT_DEVICE_TIMEOUT"

    invoke-static {v2, v4, v3}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, v0, v7}, Lh8/b;->L(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_6
    :goto_2
    move v7, v8

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v2

    const-string v3, "OTA_RECONNECT_DEVICE_TIMEOUT"

    invoke-virtual {v0, v3, v2}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "MSG_CALLBACK_OTA_FINISH"

    invoke-static {v0, v2, v11}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-static {v0}, Lh8/b;->q(Lh8/b;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-boolean v0, v0, Lh8/b;->E:Z

    iget-object v4, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v4, Lh8/b;

    invoke-virtual {v4}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    iget-object v6, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v6, Lh8/b;

    invoke-virtual {v6}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v6

    invoke-static {v6, v4}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v6

    iget-object v9, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v9, Lh8/b;

    iget-object v9, v9, Lh8/b;->A:Lah/c;

    invoke-virtual {v9}, Lah/c;->n()Z

    move-result v9

    iget-object v11, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v11, Lh8/b;

    iget-object v12, v11, Lh8/b;->L:Ldg/e;

    iget-object v13, v11, Lzf/a;->a:Ljava/lang/String;

    iget-object v11, v11, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v11, v4}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isOTA = "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isWaitingForUpdate = "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isConnectedDevice = "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, "\n "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "MSG_OTA_RECONNECT_DEVICE"

    invoke-static {v13, v11, v10}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    if-nez v6, :cond_c

    if-eqz v12, :cond_c

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v4, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {v4}, Lah/c;->f()Ldg/d;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v5

    goto :goto_3

    :cond_7
    iget-object v4, v4, Ldg/d;->b:Ljava/lang/String;

    :goto_3
    iget v6, v12, Ldg/e;->c:I

    if-ne v6, v8, :cond_8

    move v7, v8

    :cond_8
    const-string v6, "callbackReconnectEvent"

    invoke-virtual {v0, v6}, Lh8/b;->x(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "callbackReconnectEvent : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lzf/a;->a:Ljava/lang/String;

    invoke-static {v3, v9, v6}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lh8/b;->C:Lmg/o;

    invoke-virtual {v0, v4, v7}, Lmg/o;->s(Ljava/lang/String;Z)V

    :goto_4
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v3, v0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-boolean v3, v3, Landroidx/recyclerview/widget/n0;->c:Z

    const-wide/32 v6, 0xfde8

    if-nez v3, :cond_a

    iget-object v0, v0, Lh8/b;->A:Lah/c;

    invoke-virtual {v0}, Lah/c;->j()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, "start...."

    const-string v4, "DeviceReConnectManager"

    const-string v9, "startReconnectTask"

    invoke-static {v4, v9, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    iput-wide v10, v0, Lah/c;->a:J

    const-string v3, "timeout = 65000"

    invoke-static {v4, v9, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    const v3, 0x9456

    invoke-virtual {v0, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_a
    iget-object v0, v0, Lh8/b;->M:Landroid/os/Handler;

    const/16 v2, 0x1241

    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    :goto_5
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iput-object v5, v0, Lh8/b;->L:Ldg/e;

    goto/16 :goto_2

    :cond_c
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "Is the implementation of getConnectedBtDevice() incorrect?"

    invoke-static {v0, v11, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0, v4, v8}, Lh8/b;->L(Landroid/bluetooth/BluetoothDevice;I)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    iget-object v2, v2, Lzf/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v4, Lh8/b;

    iget-object v4, v4, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MSG_CHANGE_BLE_MTU_TIMEOUT"

    invoke-static {v2, v4, v3}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, v0}, Lh8/b;->E(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, v0, v7}, Lh8/b;->w(Landroid/bluetooth/BluetoothDevice;I)V

    goto/16 :goto_2

    :cond_d
    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, v0, v6}, Lh8/b;->y(Landroid/bluetooth/BluetoothDevice;I)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    const/16 v2, 0x300b

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v2

    const-string v3, "RECEIVE_CMD_TIMEOUT"

    invoke-virtual {v0, v3, v2}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    goto/16 :goto_2

    :cond_e
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "MSG_WAIT_DEVICE_DISCONNECT"

    invoke-static {v0, v2, v11}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    invoke-virtual {v0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    iget-object v3, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    iget-object v3, v3, Lh8/b;->L:Ldg/e;

    invoke-static {v0, v2, v3}, Lh8/b;->r(Lh8/b;Landroid/bluetooth/BluetoothDevice;Ldg/e;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    iget-object v2, v2, Lzf/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sppDevice :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v4, Lh8/b;

    iget-object v4, v4, Lzf/a;->f:Lcom/example/test/XXApplication;

    invoke-static {v4, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MSG_WAIT_EDR_DISCONNECT"

    invoke-static {v2, v4, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lh8/b;

    invoke-virtual {v2, v0}, Lh8/b;->D(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_2

    :goto_6
    return v7

    :pswitch_7
    iget v2, v0, Landroid/os/Message;->what:I

    if-eqz v2, :cond_10

    return v7

    :cond_10
    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lf/a;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v0, :cond_11

    iget-object v2, v2, Lf/a;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    throw v5

    :goto_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_8
    iget v0, v0, Landroid/os/Message;->what:I

    const-string v3, ""

    const-string v9, "DeviceReConnectManager"

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_12

    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ldg/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MSG_CONNECT_DEVICE_TIMEOUT"

    invoke-static {v9, v2, v0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iput v7, v0, Ldg/d;->d:I

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v2, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ldg/d;

    iget-object v2, v2, Ldg/d;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lah/c;->a(Lah/c;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ldg/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MSG_RECONNECT_DEVICE_TIMEOUT"

    invoke-static {v9, v2, v0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ldg/d;

    iput v7, v0, Ldg/d;->d:I

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v2, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ldg/d;

    invoke-virtual {v2}, Ldg/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object v2

    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    iget-boolean v3, v3, Lh8/b;->E:Z

    if-eqz v3, :cond_12

    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    invoke-virtual {v3, v2}, Lh8/b;->e(Landroidx/recyclerview/widget/x;)V

    :cond_12
    invoke-virtual {v0}, Lah/c;->r()V

    goto/16 :goto_12

    :pswitch_b
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    invoke-virtual {v0}, Lah/c;->f()Ldg/d;

    move-result-object v3

    const-string v4, "doReconnectTask"

    if-nez v3, :cond_13

    const-string v2, "reConnectDevMsg is null."

    invoke-static {v9, v4, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lah/c;->r()V

    goto/16 :goto_12

    :cond_13
    invoke-static {}, Lng/a;->d()Z

    move-result v10

    const-wide/16 v11, 0xbb8

    if-nez v10, :cond_14

    const-string v3, "Bluetooth is close."

    invoke-static {v9, v4, v3}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_12

    :cond_14
    iget v10, v3, Ldg/d;->d:I

    if-ne v10, v6, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Task is connecting. "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4, v2}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lah/c;->b:Landroid/os/Handler;

    const v3, 0x9457

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    const-wide/16 v4, 0x7530

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_12

    :cond_15
    iget-object v10, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v10, Lh8/b;

    invoke-virtual {v10}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v10

    if-eqz v10, :cond_16

    move v10, v8

    goto :goto_8

    :cond_16
    move v10, v7

    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", isDevConnected : "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v4, v13}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "device is connected. "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", device = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_17
    iget-object v10, v3, Ldg/d;->b:Ljava/lang/String;

    invoke-static {v10}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_18

    goto :goto_b

    :cond_18
    iget-object v13, v0, Lah/c;->c:Ljava/lang/Object;

    check-cast v13, Lcom/example/test/XXApplication;

    invoke-static {v13}, Lng/a;->c(Lcom/example/test/XXApplication;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_9
    if-ge v15, v14, :cond_1b

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/2addr v15, v8

    check-cast v16, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual/range {v16 .. v16}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object/from16 v5, v16

    goto :goto_b

    :cond_1a
    const/4 v5, 0x0

    goto :goto_9

    :cond_1b
    :goto_a
    const/4 v5, 0x0

    :goto_b
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "connectedDevice : "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, Lah/c;->c:Ljava/lang/Object;

    check-cast v13, Lcom/example/test/XXApplication;

    invoke-static {v13, v5}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v4, v10}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v5}, Lah/c;->b(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_12

    :cond_1c
    iget-boolean v5, v3, Ldg/d;->c:Z

    if-eqz v5, :cond_1d

    iget v5, v3, Ldg/d;->a:I

    if-eqz v5, :cond_1d

    iput v7, v3, Ldg/d;->a:I

    :cond_1d
    iget-object v5, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v5, Lh8/b;

    iget-boolean v10, v5, Lh8/b;->s:Z

    if-nez v10, :cond_1e

    iget-boolean v5, v5, Lh8/b;->r:Z

    if-eqz v5, :cond_25

    :cond_1e
    iget-object v5, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v5, Lh8/b;

    iget v5, v5, Lh8/b;->q:I

    if-ne v5, v6, :cond_1f

    move v10, v8

    goto :goto_c

    :cond_1f
    move v10, v7

    :goto_c
    if-nez v10, :cond_23

    iget v10, v3, Ldg/d;->a:I

    if-ne v10, v8, :cond_20

    if-eq v5, v8, :cond_21

    :cond_20
    if-nez v10, :cond_22

    if-nez v5, :cond_22

    :cond_21
    move v10, v8

    goto :goto_d

    :cond_22
    move v10, v7

    :cond_23
    :goto_d
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "isScanOk : "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", scanType = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_24

    goto/16 :goto_12

    :cond_24
    invoke-virtual {v0}, Lah/c;->i()V

    const-wide/16 v13, 0x64

    invoke-static {v13, v14}, Landroid/os/SystemClock;->sleep(J)V

    :cond_25
    invoke-virtual {v0}, Lah/c;->d()J

    move-result-wide v13

    const-string v5, "leftTime \uff1a "

    const-string v10, ", beginTaskTime : "

    invoke-static {v13, v14, v5, v10}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v6, v0, Lah/c;->a:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x61a8

    cmp-long v5, v13, v5

    const-string v6, "startDeviceScan : "

    if-gez v5, :cond_29

    iget-boolean v5, v3, Ldg/d;->c:Z

    if-eqz v5, :cond_26

    goto :goto_10

    :cond_26
    iget v3, v3, Ldg/d;->a:I

    if-ne v3, v8, :cond_27

    const/4 v15, 0x0

    goto :goto_e

    :cond_27
    const/4 v15, 0x2

    :goto_e
    sub-long v16, v13, v11

    const-wide/16 v18, 0x0

    cmp-long v3, v16, v18

    if-gtz v3, :cond_28

    goto :goto_f

    :cond_28
    move-wide/from16 v13, v16

    :goto_f
    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    invoke-virtual {v3, v15, v13, v14}, Lh8/b;->S(IJ)I

    move-result v3

    const-string v5, ", way = "

    const-string v7, ", timeout = "

    invoke-static {v3, v6, v15, v5, v7}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_29
    :goto_10
    const-wide/16 v11, 0x4e20

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget v3, v3, Ldg/d;->a:I

    const-string v5, ", scanTime = "

    if-ne v3, v8, :cond_2a

    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    invoke-virtual {v3, v8, v10, v11}, Lh8/b;->S(IJ)I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_2a
    iget-object v3, v0, Lah/c;->d:Ljava/lang/Object;

    check-cast v3, Lh8/b;

    invoke-virtual {v3, v10, v11}, Lh8/b;->R(J)I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startBLEScan : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lng/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    if-eqz v3, :cond_2b

    iget-object v3, v0, Lah/c;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lah/c;->b:Landroid/os/Handler;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2b
    :goto_12
    return v8

    :pswitch_c
    iget v2, v0, Landroid/os/Message;->what:I

    const-string v4, "o"

    packed-switch v2, :pswitch_data_4

    goto :goto_13

    :pswitch_d
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_2c

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    iget-object v2, v2, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v2}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v3, v2, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2d

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    iget-object v0, v0, Li8/o;->n:Li8/m;

    iget-object v2, v2, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v15}, Li8/m;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    :cond_2c
    :goto_13
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_2d
    sget-object v2, Li8/o;->o:Li8/o;

    const-string v2, "discover services timeout."

    const/4 v10, 0x2

    invoke-static {v10, v4, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reconnectDevice : address = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseAdv = false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v10, v4, v0}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v2

    sget-object v5, Li8/o;->o:Li8/o;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-MSG_CHANGE_BLE_MTU_TIMEOUT- request mtu timeout, device : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v6, Li8/o;

    iget-object v6, v6, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v6, v0}, Lng/a;->e(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->e(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_13

    :cond_2e
    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_13

    :pswitch_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_2c

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    goto/16 :goto_13

    :pswitch_10
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    iget-object v0, v0, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lng/a;->c(Lcom/example/test/XXApplication;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    iget-object v2, v2, Li8/o;->a:Lcom/example/test/XXApplication;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2f
    :goto_14
    if-ge v3, v2, :cond_30

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v8

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v5

    if-eq v5, v8, :cond_2f

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v5

    const/16 v6, 0xc

    if-ne v5, v6, :cond_2f

    iget-object v5, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v5, Li8/o;

    iget-object v5, v5, Li8/o;->i:Li8/j;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Li8/j;->h(Landroid/bluetooth/BluetoothDevice;Lcom/example/test/tool/ota/ble/model/BleScanInfo;)V

    goto :goto_14

    :cond_30
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    iget-object v0, v0, Li8/o;->m:Landroid/os/Handler;

    const/16 v2, 0x1012

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_13

    :pswitch_11
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v2, :cond_2c

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v2

    if-nez v2, :cond_31

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Li8/o;

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Li8/o;->f(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_31
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    const/4 v6, 0x0

    iput-object v6, v0, Li8/o;->e:Landroid/bluetooth/BluetoothDevice;

    goto/16 :goto_13

    :pswitch_12
    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Li8/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_13

    :goto_15
    return v15

    :pswitch_13
    iget v2, v0, Landroid/os/Message;->what:I

    iget-object v3, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v3, Le5/h;

    if-ne v2, v8, :cond_32

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Le5/e;

    invoke-virtual {v3, v0}, Le5/h;->b(Le5/e;)V

    move v7, v8

    goto :goto_16

    :cond_32
    const/4 v10, 0x2

    if-ne v2, v10, :cond_33

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Le5/e;

    iget-object v2, v3, Le5/h;->d:Lcom/bumptech/glide/j;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/j;->j(Lk5/g;)V

    :cond_33
    const/4 v7, 0x0

    :goto_16
    return v7

    :pswitch_14
    iget v0, v0, Landroid/os/Message;->what:I

    if-nez v0, :cond_35

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_34

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    const/4 v6, 0x0

    iput-object v6, v0, Lah/c;->e:Ljava/lang/Object;

    :cond_34
    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_35
    :try_start_1
    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    invoke-virtual {v2, v0}, Lah/c;->s(I)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_34

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    iget-object v0, v0, Lah/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    iget-object v0, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v0, Lah/c;

    const/4 v6, 0x0

    iput-object v6, v0, Lah/c;->e:Ljava/lang/Object;

    goto :goto_17

    :goto_18
    return v15

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Thread;

    if-eqz v2, :cond_36

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    iget-object v2, v2, Lah/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Thread;

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    iget-object v2, v1, Lah/b;->b:Ljava/lang/Object;

    check-cast v2, Lah/c;

    const/4 v6, 0x0

    iput-object v6, v2, Lah/c;->e:Ljava/lang/Object;

    :cond_36
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1234
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1240
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9455
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1010
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
