.class public final synthetic Lcom/example/blesdk/blering/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz6/a;


# direct methods
.method public synthetic constructor <init>(Lz6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/blesdk/blering/c;->a:Lz6/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/example/blesdk/blering/c;->a:Lz6/a;

    sget-object v2, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    sget-object v4, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    if-eq v2, v3, :cond_f

    sget-boolean v2, Lcom/example/blesdk/blering/m;->z:Z

    if-nez v2, :cond_f

    sget-boolean v2, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v2, :cond_f

    sget-object v2, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lz6/a;->c:Ljava/lang/String;

    sput-object v1, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/example/blesdk/blering/m;->B:Z

    sput-boolean v1, Lcom/example/blesdk/blering/m;->D:Z

    sput-boolean v1, Lcom/example/blesdk/blering/m;->C:Z

    sput-boolean v0, Lcom/example/blesdk/blering/m;->z:Z

    sput-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    sget-object v3, Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;->NONE:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sput-object v3, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    const/16 v3, 0x14

    sput v3, Lcom/example/blesdk/blering/m;->J:I

    sput v1, Lcom/example/blesdk/blering/m;->M:I

    sput-boolean v1, Lcom/example/blesdk/blering/m;->N:Z

    sget-wide v3, Lcom/example/blesdk/blering/m;->q:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/example/blesdk/blering/m;->q:J

    sput-wide v3, Lcom/example/blesdk/blering/m;->r:J

    sget-wide v3, Lcom/example/blesdk/blering/m;->p:J

    add-long/2addr v3, v5

    sput-wide v3, Lcom/example/blesdk/blering/m;->p:J

    sput-wide v3, Lcom/example/blesdk/blering/m;->o:J

    sget-wide v3, Lcom/example/blesdk/blering/m;->o:J

    invoke-static {}, Lcom/example/blesdk/blering/m;->b()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->c()V

    invoke-static {}, Lcom/example/blesdk/blering/m;->d()V

    sput-boolean v1, Lk7/e;->d:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "connect_start bind=false mac="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, ":"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "XX:XX:XX:XX:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const-string v6, "invalid"

    goto :goto_1

    :cond_3
    :goto_0
    const-string v6, "null"

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " phone="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " android="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " sdkInt="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    sget-object v5, Lcom/example/blesdk/blering/m;->O:La9/u;

    if-eqz v5, :cond_4

    sget-object v6, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    new-instance v7, Le8/f1;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8}, Le8/f1;-><init>(Lz6/a;I)V

    new-instance v6, Le8/j1;

    iget-wide v8, v5, La9/u;->a:J

    const-string v5, "connecting"

    invoke-direct {v6, v5, v8, v9, v7}, Le8/j1;-><init>(Ljava/lang/String;JLck/a;)V

    invoke-static {v6}, Le8/w1;->j(Lck/a;)V

    :cond_4
    sget-object v5, Lcom/example/blesdk/blering/m;->m:Landroid/bluetooth/BluetoothAdapter;

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    sget-object v7, Lcom/example/blesdk/blering/m;->l:Landroid/content/Context;

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    :try_start_0
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bluetooth_state_permission_error message="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    move v5, v1

    :goto_2
    if-nez v5, :cond_6

    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->BLUETOOTH_DISABLED:Lcom/example/blesdk/blering/RingBleError;

    const-string v1, "bluetooth_disabled"

    invoke-static {v1, v0, v6}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v1, v0

    :cond_8
    if-nez v1, :cond_d

    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    sget-wide v5, Lcom/example/blesdk/blering/m;->K:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    const-wide/16 v5, 0xc8

    if-nez v1, :cond_a

    move-wide v7, v5

    goto :goto_3

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lcom/example/blesdk/blering/m;->K:J

    sub-long/2addr v7, v9

    :goto_3
    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gez v1, :cond_b

    move-wide v5, v7

    :cond_b
    cmp-long v1, v5, v7

    if-lez v1, :cond_c

    sget-object v1, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->WAITING_GATT_RELEASE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "wait="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/example/blesdk/blering/m;->I(Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;Ljava/lang/String;)V

    :cond_c
    new-instance v1, Lb7/c0;

    invoke-direct {v1, v0, v2, v3, v4}, Lb7/c0;-><init>(ILjava/lang/Object;J)V

    sput-object v1, Lcom/example/blesdk/blering/m;->e0:Lb7/c0;

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_d
    :goto_4
    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

    const-string v1, "connect_invalid_address"

    invoke-static {v1, v0, v6}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    :goto_5
    return-void

    :cond_e
    :goto_6
    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

    const-string v1, "connect_context_or_adapter_unavailable"

    invoke-static {v1, v0, v6}, Lcom/example/blesdk/blering/m;->H(Ljava/lang/String;Lcom/example/blesdk/blering/RingBleError;Lcom/example/blesdk/blering/g;)V

    return-void

    :cond_f
    :goto_7
    sget-object v0, Lcom/example/blesdk/blering/m;->H:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    if-ne v0, v3, :cond_10

    const-string v0, "disconnect_in_progress"

    goto :goto_8

    :cond_10
    const-string v0, "already_active"

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connect_rejected reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " bind=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    return-void
.end method
