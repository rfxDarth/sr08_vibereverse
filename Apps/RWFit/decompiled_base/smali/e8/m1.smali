.class public final synthetic Le8/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz6/a;

.field public final synthetic c:Lcom/example/blesdk/blering/RingBleError;


# direct methods
.method public synthetic constructor <init>(Lz6/a;Lcom/example/blesdk/blering/RingBleError;I)V
    .locals 0

    iput p3, p0, Le8/m1;->a:I

    iput-object p1, p0, Le8/m1;->b:Lz6/a;

    iput-object p2, p0, Le8/m1;->c:Lcom/example/blesdk/blering/RingBleError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x5

    iget v1, p0, Le8/m1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, Le8/w1;->a:Le8/w1;

    iget-object v1, p0, Le8/m1;->b:Lz6/a;

    iget-object v2, p0, Le8/m1;->c:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v0, v1, v2}, Le8/w1;->k(Lz6/a;Lcom/example/blesdk/blering/RingBleError;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    iget-object v1, p0, Le8/m1;->b:Lz6/a;

    iget-object v2, p0, Le8/m1;->c:Lcom/example/blesdk/blering/RingBleError;

    sget-object v3, Le8/w1;->a:Le8/w1;

    const-string v4, "sdk_disconnected"

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v6, v1, Lz6/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "callbackMac="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " error="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Le8/w1;->i(Lz6/a;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_1

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_1

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v1, Le8/w1;->B:Lmg/m;

    invoke-virtual {v1}, Lmg/m;->k()V

    sget-object v1, Le8/w1;->C:Lmg/m;

    invoke-virtual {v1}, Lmg/m;->k()V

    sget-wide v6, Le8/w1;->y:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    sput-wide v6, Le8/w1;->y:J

    invoke-static {}, Le8/w1;->m()V

    sget-boolean v1, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->j()V

    const/4 v1, 0x0

    sput-boolean v1, Le8/w1;->e:Z

    sput-boolean v1, Le8/w1;->d:Z

    sput-boolean v1, Le8/w1;->f:Z

    sget-object v4, Le8/w1;->c:Lz6/a;

    if-eqz v4, :cond_2

    iput v1, v4, Lz6/a;->d:I

    :cond_2
    sput-object v2, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v3}, Le8/w1;->d()V

    invoke-static {v1}, Le8/w1;->l(I)V

    const-string v4, "disconnect_complete"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "error="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Le8/w1;->q:Lkotlin/Pair;

    sput-object v5, Le8/w1;->q:Lkotlin/Pair;

    if-eqz v4, :cond_3

    const-string v0, "pending_connect_resumed"

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz6/a;

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "targetMac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz6/a;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "device"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le8/i1;

    invoke-direct {v2, v0, v1}, Le8/i1;-><init>(Lz6/a;Z)V

    invoke-static {v2}, Le8/w1;->j(Lck/a;)V

    goto/16 :goto_7

    :cond_3
    sget-boolean v4, Le8/w1;->p:Z

    if-eqz v4, :cond_4

    sput-object v5, Le8/w1;->c:Lz6/a;

    sput-boolean v1, Le8/w1;->p:Z

    const-string v0, "unbind_disconnect_complete"

    const-string v1, ""

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    sget-object v4, Lcom/example/blesdk/blering/RingBleError;->PASSWORD_AUTH_FAILED:Lcom/example/blesdk/blering/RingBleError;

    if-eq v2, v4, :cond_6

    sget-object v6, Lcom/example/blesdk/blering/RingBleError;->MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

    if-ne v2, v6, :cond_5

    sget-boolean v6, Le8/w1;->z:Z

    if-nez v6, :cond_5

    sget-boolean v6, Le8/w1;->m:Z

    if-nez v6, :cond_5

    sget-boolean v6, Le8/w1;->o:Z

    if-eqz v6, :cond_6

    :cond_5
    sget-object v6, Lcom/example/blesdk/blering/RingBleError;->INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

    if-ne v2, v6, :cond_7

    :cond_6
    sput-boolean v1, Le8/w1;->D:Z

    const-string v6, "retry_stopped"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "reason="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Le8/w1;->q()V

    const/4 v6, 0x4

    if-ne v2, v4, :cond_8

    invoke-static {v6}, Le8/w1;->l(I)V

    :cond_8
    sget-boolean v2, Le8/w1;->o:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    sput-boolean v1, Le8/w1;->o:Z

    const-string v0, "disconnect_completed_after_bluetooth_enabled"

    invoke-virtual {v3, v0, v4}, Le8/w1;->o(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_9
    sget-boolean v1, Le8/w1;->D:Z

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Le8/w1;->d()V

    sget-boolean v1, Le8/w1;->D:Z

    if-eqz v1, :cond_e

    sget-boolean v1, Le8/w1;->p:Z

    if-nez v1, :cond_e

    sget-boolean v1, Le8/w1;->A:Z

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Le8/w1;->c()Z

    move-result v1

    if-nez v1, :cond_b

    sput-boolean v4, Le8/w1;->m:Z

    const-string v0, "retry_paused"

    const-string v1, "reason=bluetooth_unavailable"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sget v2, Le8/w1;->h:I

    if-le v2, v6, :cond_c

    goto :goto_1

    :cond_c
    move v6, v2

    :goto_1
    aget-wide v5, v1, v6

    add-int/2addr v2, v4

    if-le v2, v0, :cond_d

    goto :goto_2

    :cond_d
    move v0, v2

    :goto_2
    sput v0, Le8/w1;->h:I

    sput-boolean v4, Le8/w1;->i:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    sput-wide v0, Le8/w1;->j:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delayMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "retry_scheduled"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le8/w1;->b:Landroid/os/Handler;

    sget-object v1, Le8/w1;->F:Lb7/t;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_e
    :goto_3
    const-string v0, "retry_skipped"

    const-string v1, "reason=auto_disabled_unbinding_or_transport_blocked"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_10

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_10
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    goto :goto_5

    :cond_11
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_13

    sput-object v5, Le8/w1;->c:Lz6/a;

    goto :goto_7

    :cond_12
    :goto_6
    const-string v0, "callback_ignored"

    const-string v1, "callback=sdk_disconnected reason=stale_or_state_guard"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_7
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0xbb8
        0x2710
        0x4e20
        0x7530
        0xea60
    .end array-data
.end method
