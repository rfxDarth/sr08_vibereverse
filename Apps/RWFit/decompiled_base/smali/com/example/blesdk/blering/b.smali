.class public final synthetic Lcom/example/blesdk/blering/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    const-string v0, "manual_disconnect_requested gattId="

    sget-object v1, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v2, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    if-ne v1, v2, :cond_0

    sget-boolean v1, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v1, :cond_0

    const-string v0, "manual_disconnect_ignored reason=already_in_progress"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/example/blesdk/blering/m;->B:Z

    sget-object v1, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

    const/4 v1, 0x0

    const-string v2, "manual_disconnect"

    invoke-static {v2, v0, v1}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    sput-boolean v3, Lcom/example/blesdk/blering/m;->B:Z

    return-void

    :cond_1
    sget-wide v4, Lcom/example/blesdk/blering/m;->o:J

    sput-wide v4, Lcom/example/blesdk/blering/m;->E:J

    sput-object v1, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    const-string v6, "manual_disconnect_wait"

    invoke-static {v2, v6}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/blesdk/blering/m;->a()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->c()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->d()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    sget-object v2, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v2, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    const/16 v2, 0x14

    sput v2, Lcom/example/blesdk/blering/m;->J:I

    sput-boolean v3, Lk7/e;->d:Z

    sput-boolean v3, Lcom/example/blesdk/blering/m;->z:Z

    sput-boolean v3, Lcom/example/blesdk/blering/m;->A:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/example/blesdk/blering/m;->G:J

    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timeout=1500ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/example/blesdk/blering/a;

    const/4 v2, 0x2

    invoke-direct {v0, v4, v5, v1, v2}, Lcom/example/blesdk/blering/a;-><init>(JLandroid/bluetooth/BluetoothGatt;I)V

    sput-object v0, Lcom/example/blesdk/blering/m;->h0:Lcom/example/blesdk/blering/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "manual_disconnect_exception type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " message="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    const-string v0, "disconnect_exception"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->h(Ljava/lang/String;)V

    return-void
.end method
