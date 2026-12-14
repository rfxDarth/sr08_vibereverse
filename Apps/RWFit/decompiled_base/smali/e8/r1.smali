.class public final synthetic Le8/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Le8/r1;->a:I

    iput-object p2, p0, Le8/r1;->b:Ljava/lang/Object;

    iput-object p3, p0, Le8/r1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Le8/r1;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Landroidx/camera/core/impl/SessionConfig$SessionError;->SESSION_ERROR_SURFACE_NEEDS_RESET:Landroidx/camera/core/impl/SessionConfig$SessionError;

    iget-object v1, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/o1;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/r1;

    invoke-interface {v1, v2, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/r1;Landroidx/camera/core/impl/SessionConfig$SessionError;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp/h;

    iget-object v4, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v3, v4}, Lp/h;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    iget-object v0, v0, Lp/i;->x:Lj0/c;

    iget-object v1, v0, Lj0/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/k;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lj0/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    invoke-virtual {v0}, Lp/i;->v()J

    move-result-wide v1

    new-instance v3, Lp/e;

    invoke-direct {v3, v0, v1, v2}, Lp/e;-><init>(Lp/i;J)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v2

    invoke-static {v4, v0, v1, v2}, Lz/i;->e(ZLcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ly/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification;

    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v1, La1/l0;

    iget-object v1, v1, La1/l0;->a:Landroid/app/NotificationManager;

    invoke-static {v1, v0}, La1/g0;->e(Landroid/app/NotificationManager;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/dh/keeplive/service/KeepLiveJobService;

    invoke-static {v0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-virtual {v1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getDefaultConfig()Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dh/keeplive/entity/DefaultConfig;->getWorkerEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v1, Lcom/dh/keeplive/workmanager/KeepLiveWorker;

    invoke-static {v0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-boolean v2, Lo6/a;->c:Z

    if-eqz v2, :cond_4

    :try_start_0
    new-instance v2, Landroidx/work/o;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v1, v4}, Landroidx/work/o;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v2}, Landroidx/work/w;->a()Landroidx/work/x;

    move-result-object v2

    check-cast v2, Landroidx/work/u;

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    new-instance v5, Lq3/e;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v3, v1, v4, v2}, Lq3/e;-><init>(Lq3/l;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v5}, Lq3/e;->a()Landroidx/work/t;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {v0}, Lo6/a;->m(Landroid/content/ContextWrapper;)V

    const-string v0, "WorkManager registration failed"

    invoke-static {v0}, Lo6/a;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lo6/a;->m(Landroid/content/ContextWrapper;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_5
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lbl/f;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lbl/f;->b([B)V

    return-void

    :pswitch_6
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lbl/f;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lbl/f;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object v1, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v1, Lm4/b;

    iget-object v1, v1, Lm4/b;->a:Lmg/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bluetrum/fota/manager/OtaError;->REPORT_FROM_DEVICE:Lcom/bluetrum/fota/manager/OtaError;

    iget-object v5, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v5, Lcom/bluetrum/fota/manager/OtaError;

    const/4 v6, 0x7

    if-ne v5, v3, :cond_5

    invoke-virtual {v3}, Lcom/bluetrum/fota/manager/OtaError;->getDeviceErrorCode()B

    move-result v0

    invoke-virtual {v1, v6, v0}, Lmg/m;->J(II)V

    goto :goto_3

    :cond_5
    sget-object v3, Lm4/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    if-eq v3, v4, :cond_8

    if-eq v3, v2, :cond_7

    if-eq v3, v0, :cond_6

    const/16 v0, 0x1100

    goto :goto_2

    :cond_6
    const/16 v0, 0x1005

    goto :goto_2

    :cond_7
    const/16 v0, 0x1003

    goto :goto_2

    :cond_8
    const/16 v0, 0x1001

    :goto_2
    invoke-virtual {v1, v6, v0}, Lmg/m;->J(II)V

    :goto_3
    return-void

    :pswitch_8
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/a;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Lmk/d;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/a;->z(Llk/q;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Ldg/a;

    iget-object v0, v0, Ldg/a;->e:Lag/a;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Leg/c;

    invoke-interface {v0, v1}, Lag/a;->d(Leg/c;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/database/db/RingNapImpl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Llg/a;

    iget-object v0, v0, Llg/a;->c:Ljava/lang/Object;

    check-cast v0, Lzf/g;

    if-eqz v0, :cond_9

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lzf/g;->onSuccess(Ljava/lang/Object;)V

    :cond_9
    return-void

    :pswitch_c
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Llg/a;

    iget-object v0, v0, Llg/a;->c:Ljava/lang/Object;

    check-cast v0, Lzf/g;

    if-eqz v0, :cond_a

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/x;

    invoke-virtual {v0, v1}, Lzf/g;->c(Landroidx/recyclerview/widget/x;)V

    :cond_a
    return-void

    :pswitch_d
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v0, v6, v4

    if-gtz v0, :cond_b

    const-wide/32 v6, 0x4000001

    cmp-long v0, v4, v6

    if-gez v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_c

    invoke-static {v1}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_c
    sget-object v0, Lj7/g;->d:Landroid/os/Handler;

    new-instance v1, Le8/r1;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lj7/f;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v2, v3}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_e
    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v2, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v2, Lj7/f;

    if-eq v0, v2, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v0, v2, Lj7/f;->b:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v0, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v0, :cond_e

    sget-wide v6, Lcom/example/blesdk/blering/m;->o:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_e
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_10

    goto/16 :goto_7

    :cond_10
    iget-object v0, v2, Lj7/f;->i:Lj7/e;

    if-eqz v0, :cond_11

    sget-object v4, Lj7/g;->d:Landroid/os/Handler;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iput-object v3, v2, Lj7/f;->i:Lj7/e;

    iget-object v0, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_13

    array-length v3, v0

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    iput-object v0, v2, Lj7/f;->e:[B

    array-length v3, v0

    iput v3, v2, Lj7/f;->f:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ota start size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TlOta"

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lj7/g;->a:Ljava/util/UUID;

    const-string v0, "serviceUuid"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lj7/g;->b:Ljava/util/UUID;

    const-string v0, "notifyUuid"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lj7/g;->c:Ljava/util/UUID;

    const-string v0, "writeUuid"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ld9/m0;

    const/16 v0, 0x1a

    invoke-direct {v10, v2, v0}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/example/blesdk/blering/m;->R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v4, Landroidx/camera/camera2/internal/compat/d;

    invoke-direct/range {v4 .. v10}, Landroidx/camera/camera2/internal/compat/d;-><init>(JLjava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ld9/m0;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v5, v2, Lj7/f;->c:J

    new-instance v3, La8/b;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4}, La8/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lb7/d0;

    invoke-direct {v2, v3, v1}, Lb7/d0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_13
    :goto_6
    const/16 v0, 0x2103

    invoke-static {v2, v0}, Lj7/g;->b(Lj7/f;I)V

    goto :goto_8

    :cond_14
    :goto_7
    const/16 v0, 0x2108

    invoke-static {v2, v0}, Lj7/g;->b(Lj7/f;I)V

    :goto_8
    return-void

    :pswitch_f
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gd;->b(Ljava/io/File;)Lbj/m;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid firmware package: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NordicOta"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lj7/d;->a:Landroid/os/Handler;

    new-instance v1, Le8/r1;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lj7/c;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v2, v3}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_10
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lbj/m;

    sget-object v4, Lj7/d;->b:Lj7/c;

    if-eq v4, v0, :cond_15

    goto/16 :goto_f

    :cond_15
    iget-object v4, v0, Lj7/c;->b:Ljava/lang/Long;

    sget-object v5, Lj7/d;->a:Landroid/os/Handler;

    const/16 v5, 0x2304

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v4, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v4, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v4, :cond_16

    sget-wide v8, Lcom/example/blesdk/blering/m;->o:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_a

    :cond_16
    move-object v4, v3

    :goto_a
    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-eqz v4, :cond_18

    goto :goto_e

    :cond_18
    iget-object v4, v0, Lj7/c;->d:Le8/g1;

    if-eqz v4, :cond_19

    sget-object v6, Lj7/d;->a:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    iput-object v3, v0, Lj7/c;->d:Le8/g1;

    if-nez v2, :cond_1a

    const/16 v1, 0x2303

    invoke-static {v0, v1}, Lj7/d;->b(Lj7/c;I)V

    goto :goto_f

    :cond_1a
    sget-boolean v4, Lcom/example/blesdk/blering/m;->A:Z

    if-nez v4, :cond_1c

    :cond_1b
    :goto_b
    move-object v4, v3

    goto :goto_c

    :cond_1c
    sget-object v4, Lcom/example/blesdk/blering/m;->Q:Lz6/a;

    if-eqz v4, :cond_1b

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    if-nez v4, :cond_1d

    goto :goto_b

    :cond_1d
    sget-object v6, Lcom/example/blesdk/blering/m;->m:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v6, :cond_1b

    invoke-virtual {v6, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    :goto_c
    sget-object v6, Lcom/example/blesdk/blering/m;->l:Landroid/content/Context;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_1e
    if-eqz v4, :cond_20

    if-nez v3, :cond_1f

    goto :goto_d

    :cond_1f
    iput-object v2, v0, Lj7/c;->c:Lbj/m;

    new-instance v2, Lj7/a;

    invoke-direct {v2, v0, v1, v3, v4}, Lj7/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v3, Lb7/d0;

    invoke-direct {v3, v2, v1}, Lb7/d0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_f

    :cond_20
    :goto_d
    invoke-static {v0, v5}, Lj7/d;->b(Lj7/c;I)V

    goto :goto_f

    :cond_21
    :goto_e
    invoke-static {v0, v5}, Lj7/d;->b(Lj7/c;I)V

    :goto_f
    return-void

    :pswitch_11
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lj0/k;

    iget-object v1, v0, Lj0/k;->h:Lv/f1;

    if-eqz v1, :cond_22

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lv/f1;

    if-ne v1, v2, :cond_22

    iput-object v3, v0, Lj0/k;->h:Lv/f1;

    iput-object v3, v0, Lj0/k;->g:Lp0/j;

    :cond_22
    iget-object v1, v0, Lj0/k;->l:Landroidx/camera/core/impl/h0;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroidx/camera/core/impl/h0;->b()V

    iput-object v3, v0, Lj0/k;->l:Landroidx/camera/core/impl/h0;

    :cond_23
    return-void

    :pswitch_12
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/d;

    iget-object v0, v0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->l:Landroidx/camera/view/d;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Lv/f1;

    invoke-virtual {v0, v1}, Landroidx/camera/view/d;->b(Lv/f1;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lgl/f;

    iget-object v0, v0, Lgl/f;->d:Lgl/g;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Lkl/a;

    invoke-virtual {v1, v0}, Lkl/a;->f(Lgl/d;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lgl/g;

    iget v1, v0, Lgl/g;->c:I

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lkl/a;

    invoke-virtual {v0, v1, v2}, Lgl/g;->j(ILkl/a;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-object v1, v0, Lf0/e;->c:Ly/c;

    new-instance v3, La0/e;

    iget-object v4, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v4, Le0/m;

    invoke-direct {v3, v2, v0, v4}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, Le0/m;->b(Ly/c;Ln1/a;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Lf0/e;->a:Lf0/c;

    invoke-virtual {v2, v1}, Le0/f;->g(Landroid/view/Surface;)V

    iget-object v0, v0, Lf0/e;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget v1, v0, Lf0/e;->e:I

    add-int/2addr v1, v4

    iput v1, v0, Lf0/e;->e:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Lv/f1;

    iget-object v3, v0, Lf0/e;->a:Lf0/c;

    iget-object v5, v3, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v4}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v4, v3, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v4}, Lg0/h;->c(Ljava/lang/Thread;)V

    iget-boolean v4, v2, Lv/f1;->e:Z

    if-eqz v4, :cond_24

    iget v3, v3, Lf0/c;->n:I

    goto :goto_10

    :cond_24
    iget v3, v3, Lf0/c;->o:I

    :goto_10
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v3, v2, Lv/f1;->b:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v1, v5, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v5, Lf0/d;

    invoke-direct {v5, v0, v1, v3}, Lf0/d;-><init>(Lf0/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    iget-object v6, v0, Lf0/e;->c:Ly/c;

    invoke-virtual {v2, v3, v6, v5}, Lv/f1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ln1/a;)V

    if-eqz v4, :cond_25

    iput-object v1, v0, Lf0/e;->i:Landroid/graphics/SurfaceTexture;

    goto :goto_11

    :cond_25
    iput-object v1, v0, Lf0/e;->j:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lf0/e;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :goto_11
    return-void

    :pswitch_17
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Le8/s3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u4fdd\u5b58\u5065\u5eb7\u6570\u636e\u5931\u8d25: "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingSyncService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, v0, Le8/s3;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/l;

    const/4 v1, -0x1

    check-cast v0, Le8/r3;

    invoke-virtual {v0, v1}, Le8/r3;->a(I)V

    return-void

    :pswitch_18
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Le8/v1;

    iget-object v3, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    sget-object v5, Le8/w1;->t:Le8/v1;

    if-ne v5, v0, :cond_33

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_33

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_33

    sget-boolean v0, Le8/w1;->p:Z

    if-eqz v0, :cond_26

    goto/16 :goto_14

    :cond_26
    new-instance v0, Lhk/c;

    invoke-direct {v0, v1, v2, v4}, Lhk/a;-><init>(III)V

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_33

    iget v0, v0, Lhk/a;->b:I

    if-gt v5, v0, :cond_33

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    iget-boolean v5, v0, Lcom/example/test/XXApplication;->a:Z

    if-nez v5, :cond_27

    goto/16 :goto_14

    :cond_27
    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_28

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_29

    goto/16 :goto_14

    :cond_29
    instance-of v5, v0, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[RingCamera] remote_control value="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " cameraPage="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RingDeviceConnectService"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v5, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_33

    :cond_2a
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$TakePhotoEvent;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$TakePhotoEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_14

    :cond_2c
    const-string v2, "android.permission.CAMERA"

    invoke-static {v0, v2}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_2d

    move v2, v4

    goto :goto_12

    :cond_2d
    move v2, v1

    :goto_12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v3, v5, :cond_2e

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v3}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    move v1, v4

    :cond_2f
    if-eqz v2, :cond_32

    if-nez v1, :cond_30

    goto :goto_13

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Le8/w1;->w:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_31

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-gez v3, :cond_31

    goto :goto_14

    :cond_31
    sput-wide v1, Le8/w1;->w:J

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/device/activity/TakePhotoActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_14

    :cond_32
    :goto_13
    sget v0, Lcom/example/test/R$string;->str_please_open_carmer:I

    invoke-static {v0}, Lv6/c;->a(I)V

    :cond_33
    :goto_14
    return-void

    :pswitch_1a
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Le8/u1;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    sget-object v5, Le8/w1;->v:Le8/u1;

    if-ne v5, v0, :cond_39

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_39

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_39

    sget-boolean v0, Le8/w1;->p:Z

    if-eqz v0, :cond_34

    goto :goto_16

    :cond_34
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_39

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_35

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_3
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_15

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_35
    :goto_15
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    :cond_36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_39

    if-nez v1, :cond_37

    goto :goto_16

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_38

    goto :goto_16

    :cond_38
    const-string v0, "RingDeviceConnectService"

    const-string v1, "[RingCall] remote_hangup"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/c1;->a()Le8/c1;

    move-result-object v0

    invoke-virtual {v0}, Le8/c1;->d()V

    :cond_39
    :goto_16
    return-void

    :pswitch_1b
    iget-object v1, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v1, Le8/t1;

    iget-object v2, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v5, Le8/w1;->u:Le8/t1;

    if-ne v5, v1, :cond_40

    sget-boolean v1, Le8/w1;->e:Z

    if-eqz v1, :cond_40

    sget-boolean v1, Le8/w1;->f:Z

    if-nez v1, :cond_40

    sget-boolean v1, Le8/w1;->p:Z

    if-eqz v1, :cond_3a

    goto :goto_19

    :cond_3a
    sget-object v1, Le8/w1;->c:Lz6/a;

    if-eqz v1, :cond_40

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_40

    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v5, :cond_3b

    const-class v5, Lcom/example/test/utils/k;

    monitor-enter v5

    :try_start_4
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v5

    goto :goto_17

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3b
    :goto_17
    sget-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    :cond_3c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_40

    if-nez v2, :cond_3d

    goto :goto_18

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3f

    :goto_18
    if-nez v2, :cond_3e

    goto :goto_19

    :cond_3e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3f

    goto :goto_19

    :cond_3f
    const-string v0, "RingDeviceConnectService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "[RingMusic] remote_control command="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Le8/r0;->a:Le8/s0;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Le8/s0;->d(I)V

    :cond_40
    :goto_19
    return-void

    :pswitch_1c
    iget-object v0, p0, Le8/r1;->b:Ljava/lang/Object;

    check-cast v0, Le8/s1;

    iget-object v1, p0, Le8/r1;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    sget-object v2, Le8/w1;->s:Le8/s1;

    if-ne v2, v0, :cond_44

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_44

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_44

    sget-boolean v0, Le8/w1;->p:Z

    if-eqz v0, :cond_41

    goto :goto_1b

    :cond_41
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_44

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_42

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_5
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    goto :goto_1a

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_42
    :goto_1a
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    :cond_43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_44

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getType()I

    move-result v0

    if-ltz v0, :cond_44

    const/4 v2, 0x5

    if-ge v0, v2, :cond_44

    const-string v0, "RingDeviceConnectService"

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getType()I

    move-result v2

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->getRemindValue()I

    move-result v3

    const-string v4, "[RingHealthAlert] received type="

    const-string v5, " value="

    invoke-static {v2, v3, v4, v5}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;

    invoke-direct {v0, v1}, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;-><init>(Lcom/example/blesdk/bean/function/HrBoActualReminderBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_44
    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
