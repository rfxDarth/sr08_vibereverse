.class public final synthetic Lb7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb7/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_common/h0;)V
    .locals 0

    .line 2
    const/16 p1, 0x10

    iput p1, p0, Lb7/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    const-string v3, "OTA\u8d85\u65f6"

    const-string v4, "TelinkOtaService"

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget v9, p0, Lb7/t;->a:I

    packed-switch v9, :pswitch_data_0

    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    invoke-virtual {v0, v6}, Landroid/app/Instrumentation;->sendKeyDownUpSync(I)V

    return-void

    :pswitch_0
    throw v5

    :pswitch_1
    return-void

    :pswitch_2
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/service/b;->b()V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lv7/j;->a(I)V

    :cond_0
    return-void

    :pswitch_3
    sget-object v0, Lj7/g;->e:Lj7/f;

    if-eqz v0, :cond_1

    const/16 v1, 0x2108

    invoke-static {v0, v1}, Lj7/g;->b(Lj7/f;I)V

    :cond_1
    return-void

    :pswitch_4
    sget-object v0, Lj7/d;->b:Lj7/c;

    if-eqz v0, :cond_2

    sget-object v1, Lj7/d;->a:Landroid/os/Handler;

    const/16 v1, 0x2405

    invoke-static {v0, v1}, Lj7/d;->b(Lj7/c;I)V

    :cond_2
    return-void

    :pswitch_5
    sget-object v2, Le8/w1;->a:Le8/w1;

    const-string v2, ""

    const-string v3, "retry_fired"

    invoke-static {v3, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v8, Le8/w1;->i:Z

    sput-wide v0, Le8/w1;->j:J

    sget-boolean v0, Le8/w1;->D:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Le8/w1;->d:Z

    if-nez v0, :cond_3

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_3

    sget-boolean v0, Le8/w1;->e:Z

    if-nez v0, :cond_3

    const-string v0, "retry_timer"

    invoke-static {v0}, Le8/w1;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "retry_skipped"

    const-string v1, "reason=state_guard"

    invoke-static {v0, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_6
    sget v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->l:I

    return-void

    :pswitch_7
    sget v0, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;->i:I

    return-void

    :pswitch_8
    new-instance v0, Landroid/app/Instrumentation;

    invoke-direct {v0}, Landroid/app/Instrumentation;-><init>()V

    invoke-virtual {v0, v6}, Landroid/app/Instrumentation;->sendKeyDownUpSync(I)V

    return-void

    :pswitch_9
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/blering/ota/b;->c()V

    sget-object v0, Lcom/example/blesdk/blering/ota/b;->h:Le8/b3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Le8/b3;->a(I)V

    :cond_4
    return-void

    :pswitch_a
    const/16 v0, 0xe

    const-string v1, "OTA timeout 15000ms"

    invoke-static {v0, v1}, Ld7/b;->d(ILjava/lang/String;)V

    return-void

    :pswitch_b
    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    sget-object v1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    if-eqz v0, :cond_6

    sget-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-virtual {v0, v7}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ota_connection_priority requested=high accepted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ota_connection_priority exception="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string v0, "ota_connection_priority skipped not_connected"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_c
    sget-object v0, Lcom/example/blesdk/blering/m;->n:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_8

    sget-boolean v1, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    const-string v0, "ota_connection_priority restore=balanced"

    invoke-static {v0}, Lcom/example/blesdk/blering/m;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    :goto_3
    return-void

    :pswitch_d
    sget-object v0, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    sput-object v5, Lcom/example/blesdk/blering/m;->W:Lb7/d0;

    sget-object v0, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sput-object v5, Lcom/example/blesdk/blering/m;->V:Lkotlin/jvm/functions/Function1;

    sput-boolean v8, Lcom/example/blesdk/blering/m;->T:Z

    sput-boolean v8, Lcom/example/blesdk/blering/m;->U:Z

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_b

    sget-object v0, Lcom/example/blesdk/blering/m;->S:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/e0;

    sget-object v2, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/example/blesdk/blering/m;->j(Lb7/e0;)V

    goto :goto_4

    :cond_b
    return-void

    :pswitch_e
    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :pswitch_f
    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->i()V

    return-void

    :pswitch_10
    sget-object v2, Lb7/v;->c:Lb7/w;

    if-nez v2, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v2, v2, Lb7/w;->d:Lb7/g0;

    if-nez v2, :cond_d

    goto/16 :goto_6

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cmdTimeoutRunnable \u53d1\u9001\u8d85\u65f6 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lb7/g0;->b:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "RingBleDataManager"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lb7/v;->d:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget v3, v2, Lb7/g0;->j:I

    add-int/2addr v3, v7

    iput v3, v2, Lb7/g0;->j:I

    sget-object v5, Lb7/v;->a:Lb7/v;

    const/4 v6, 0x2

    if-gt v3, v6, :cond_e

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    if-eq v4, v3, :cond_e

    invoke-static {v2}, Lb7/v;->h(Lb7/g0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isHealthDataKey()Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "timeout "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb7/v;->i(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->isRecordContinuousKey()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    iget-object v3, v3, Lb7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lb7/f;->r0(J)V

    :cond_10
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lb7/f;->m0(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v8, v3, :cond_11

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v8, v7

    check-cast v4, Lb7/c;

    const/4 v6, 0x5

    invoke-interface {v4, v1, v6}, Lb7/c;->c(II)V

    goto :goto_5

    :cond_11
    invoke-static {v2}, Lb7/v;->f(Lb7/g0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "timeout"

    invoke-static {v0}, Lb7/v;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Lb7/v;->d()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
