.class public final synthetic Lcom/example/blesdk/blering/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothGatt;III)V
    .locals 0

    iput p4, p0, Lcom/example/blesdk/blering/l;->a:I

    iput-object p1, p0, Lcom/example/blesdk/blering/l;->b:Landroid/bluetooth/BluetoothGatt;

    iput p2, p0, Lcom/example/blesdk/blering/l;->c:I

    iput p3, p0, Lcom/example/blesdk/blering/l;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    const-string v4, "status="

    iget v5, v1, Lcom/example/blesdk/blering/l;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v5, v1, Lcom/example/blesdk/blering/l;->b:Landroid/bluetooth/BluetoothGatt;

    iget v6, v1, Lcom/example/blesdk/blering/l;->c:I

    iget v7, v1, Lcom/example/blesdk/blering/l;->d:I

    sget-object v8, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lcom/example/blesdk/blering/m;->L:J

    const-string v8, " newState="

    invoke-static {v6, v7, v4, v8}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "onConnectionStateChange"

    invoke-static {v5, v9, v4}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v4, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v9, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v10, " message="

    const-string v11, " gattId="

    const/4 v12, 0x2

    if-ne v4, v9, :cond_4

    sget-boolean v4, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v4, :cond_4

    if-eqz v7, :cond_2

    if-eq v7, v12, :cond_1

    const-string v0, "manual_disconnect_callback_waiting status="

    invoke-static {v6, v0, v7, v8, v11}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "manual_disconnect_connected_callback_ignored status="

    invoke-static {v6, v0, v11}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "manual_disconnect_retry_exception type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    const-string v0, "manual_disconnect_confirmed status="

    invoke-static {v6, v0, v11}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    if-eq v0, v5, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "manual_disconnect_callback_ignored reason=pending_gatt_mismatch gattId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "state_disconnected"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->h(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    if-eqz v6, :cond_c

    sget-object v4, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    sget-object v9, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v13, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->CONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const/16 v14, 0x8

    const/16 v15, 0x3e

    const/16 v16, 0x14

    const/16 v2, 0x85

    const/16 v17, 0x0

    const-string v3, " retry="

    if-ne v9, v13, :cond_8

    sget-boolean v9, Lcom/example/blesdk/blering/m;->z:Z

    if-eqz v9, :cond_8

    sget-boolean v9, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v9, :cond_8

    sget-boolean v9, Lcom/example/blesdk/blering/m;->C:Z

    if-nez v9, :cond_8

    sget-boolean v9, Lcom/example/blesdk/blering/m;->B:Z

    if-nez v9, :cond_8

    sget-object v9, Lcom/example/blesdk/blering/m;->f0:Lb7/b0;

    if-nez v9, :cond_8

    sget v9, Lcom/example/blesdk/blering/m;->M:I

    if-ge v9, v12, :cond_8

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {v4}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    if-eq v6, v2, :cond_7

    if-eq v6, v15, :cond_7

    if-eq v6, v14, :cond_7

    const/16 v9, 0x101

    if-ne v6, v9, :cond_8

    :cond_7
    sget-wide v12, Lcom/example/blesdk/blering/m;->o:J

    sput-object v17, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    sget-wide v14, Lcom/example/blesdk/blering/m;->p:J

    const-wide/16 v17, 0x1

    add-long v14, v14, v17

    sput-wide v14, Lcom/example/blesdk/blering/m;->p:J

    sput-wide v14, Lcom/example/blesdk/blering/m;->o:J

    sget-wide v14, Lcom/example/blesdk/blering/m;->o:J

    sget v2, Lcom/example/blesdk/blering/m;->M:I

    const/4 v9, 0x1

    add-int/2addr v2, v9

    sput v2, Lcom/example/blesdk/blering/m;->M:I

    const-wide/16 v17, 0x258

    const/16 v19, 0x0

    int-to-long v0, v2

    move/from16 v21, v9

    move-object/from16 v20, v10

    mul-long v9, v0, v17

    invoke-static {}, Lcom/example/blesdk/blering/m;->a()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->c()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->d()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v0, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput v16, Lcom/example/blesdk/blering/m;->J:I

    sput-boolean v19, Lk7/e;->d:Z

    sput-boolean v21, Lcom/example/blesdk/blering/m;->z:Z

    sput-boolean v19, Lcom/example/blesdk/blering/m;->A:Z

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->WAITING_GATT_RELEASE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "connect_retry_"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/BluetoothGatt;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v5, v20

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "retry_gatt_disconnect_exception type="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_1
    :try_start_2
    invoke-virtual/range {v18 .. v18}, Landroid/bluetooth/BluetoothGatt;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "retry_gatt_close_exception type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/example/blesdk/blering/m;->K:J

    const-string v0, "connect_retry_scheduled status="

    const-string v1, " closedSession="

    invoke-static {v6, v0, v7, v8, v1}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v18 .. v18}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/2 delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    new-instance v0, Lb7/b0;

    invoke-direct {v0, v2, v14, v15, v4}, Lb7/b0;-><init>(IJLjava/lang/String;)V

    sput-object v0, Lcom/example/blesdk/blering/m;->f0:Lb7/b0;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_8
    :goto_3
    const-string v0, "connect_retry_skipped status="

    invoke-static {v6, v0, v7, v8, v3}, Lcom/xksmart/xkllmagent/asr/b;->s(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lcom/example/blesdk/blering/m;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/2"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gatt_error_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eq v6, v14, :cond_b

    if-eq v6, v15, :cond_a

    if-eq v6, v2, :cond_9

    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_ERROR:Lcom/example/blesdk/blering/RingBleError;

    :goto_4
    move-object/from16 v2, v17

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_133:Lcom/example/blesdk/blering/RingBleError;

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_62:Lcom/example/blesdk/blering/RingBleError;

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_8:Lcom/example/blesdk/blering/RingBleError;

    goto :goto_4

    :goto_5
    invoke-static {v0, v1, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    goto :goto_6

    :cond_c
    move-object/from16 v18, v5

    const/16 v19, 0x0

    if-eqz v7, :cond_10

    if-eq v7, v12, :cond_d

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->CONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    if-eq v0, v1, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate_connected_callback ignored state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    if-eqz v0, :cond_f

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    const/16 v17, 0x0

    sput-object v17, Lcom/example/blesdk/blering/m;->g0:Lb7/c0;

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->WAITING_SERVICE_DISCOVERY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v1, "delay=500ms"

    invoke-static {v0, v1}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    sget-wide v0, Lcom/example/blesdk/blering/m;->o:J

    new-instance v2, Lcom/example/blesdk/blering/a;

    move-object/from16 v3, v18

    move/from16 v4, v19

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/example/blesdk/blering/a;-><init>(JLandroid/bluetooth/BluetoothGatt;I)V

    sput-object v2, Lcom/example/blesdk/blering/m;->i0:Lcom/example/blesdk/blering/a;

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_10
    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->DISCONNECTED:Lcom/example/blesdk/blering/RingBleError;

    const-string v1, "system_disconnected"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    :goto_6
    return-void

    :pswitch_0
    const/4 v2, 0x0

    const/16 v16, 0x14

    iget-object v0, v1, Lcom/example/blesdk/blering/l;->b:Landroid/bluetooth/BluetoothGatt;

    iget v3, v1, Lcom/example/blesdk/blering/l;->c:I

    iget v5, v1, Lcom/example/blesdk/blering/l;->d:I

    sget-object v6, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sput-wide v7, Lcom/example/blesdk/blering/m;->L:J

    const-string v7, " mtu="

    invoke-static {v5, v3, v4, v7}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "onMtuChanged"

    invoke-static {v0, v7, v4}, Lcom/example/blesdk/blering/m;->u(Landroid/bluetooth/BluetoothGatt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    sget-object v0, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/example/blesdk/blering/f;->b:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    :cond_12
    sget-object v4, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->REQUEST_MTU:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    if-eq v2, v4, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "stale_mtu_callback ignored currentTask="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    if-nez v5, :cond_15

    add-int/lit8 v3, v3, -0x3

    move/from16 v2, v16

    if-ge v3, v2, :cond_14

    goto :goto_7

    :cond_14
    move v2, v3

    goto :goto_7

    :cond_15
    move/from16 v2, v16

    :goto_7
    sput v2, Lcom/example/blesdk/blering/m;->J:I

    const-string v2, "mtu_complete status="

    const-string v3, " payload="

    invoke-static {v5, v2, v3}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/example/blesdk/blering/m;->J:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/example/blesdk/blering/m;->p(Lcom/example/blesdk/blering/f;)V

    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
