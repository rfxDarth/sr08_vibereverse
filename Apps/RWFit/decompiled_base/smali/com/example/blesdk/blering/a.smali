.class public final synthetic Lcom/example/blesdk/blering/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method public synthetic constructor <init>(JLandroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    iput p4, p0, Lcom/example/blesdk/blering/a;->a:I

    iput-wide p1, p0, Lcom/example/blesdk/blering/a;->b:J

    iput-object p3, p0, Lcom/example/blesdk/blering/a;->c:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, " gattId="

    const/4 v1, 0x0

    iget v2, p0, Lcom/example/blesdk/blering/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-wide v2, p0, Lcom/example/blesdk/blering/a;->b:J

    iget-object v4, p0, Lcom/example/blesdk/blering/a;->c:Landroid/bluetooth/BluetoothGatt;

    sput-object v1, Lcom/example/blesdk/blering/m;->h0:Lcom/example/blesdk/blering/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v5, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v6, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    if-ne v1, v5, :cond_1

    sget-boolean v1, Lcom/example/blesdk/blering/m;->B:Z

    if-eqz v1, :cond_1

    sget-wide v5, Lcom/example/blesdk/blering/m;->E:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_1

    sget-object v1, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    if-ne v1, v4, :cond_1

    sget-wide v5, Lcom/example/blesdk/blering/m;->o:J

    sget-wide v7, Lcom/example/blesdk/blering/m;->E:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_1

    sget-object v1, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    sget-object v5, Lcom/example/blesdk/blering/m;->F:Landroid/bluetooth/BluetoothGatt;

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "manual_disconnect_timeout closedSession="

    invoke-static {v2, v3, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v1, "manual_disconnect_timeout_ignored closedSession="

    invoke-static {v2, v3, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    sput-object v1, Lcom/example/blesdk/blering/m;->j0:Lcom/example/blesdk/blering/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-wide v2, p0, Lcom/example/blesdk/blering/a;->b:J

    invoke-static {v2, v3}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v4

    iget-object v5, p0, Lcom/example/blesdk/blering/a;->c:Landroid/bluetooth/BluetoothGatt;

    if-eqz v4, :cond_3

    invoke-static {v5}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "gatt_cache_recovery_rediscover trigger=bluetooth_privileged gattId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->DISCOVER_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->w(Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;)Lcom/example/blesdk/blering/f;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/blesdk/blering/m;->G(Lcom/example/blesdk/blering/f;)V

    goto :goto_3

    :cond_3
    :goto_2
    const-string v1, "gatt_cache_recovery_cancelled trigger=bluetooth_privileged recoverySession="

    invoke-static {v2, v3, v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_1
    sput-object v1, Lcom/example/blesdk/blering/m;->i0:Lcom/example/blesdk/blering/a;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-wide v1, p0, Lcom/example/blesdk/blering/a;->b:J

    invoke-static {v1, v2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/example/blesdk/blering/a;->c:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->r(Landroid/bluetooth/BluetoothGatt;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->DISCOVER_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-static {v1}, Lcom/example/blesdk/blering/m;->w(Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;)Lcom/example/blesdk/blering/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/blering/m;->G(Lcom/example/blesdk/blering/f;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
