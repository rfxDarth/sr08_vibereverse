.class public final Le8/s3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/example/database/table/Devices;

.field public d:Lcom/example/database/table/User;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:Z

.field public h:I

.field public i:Ljava/lang/Integer;

.field public final j:Le8/g3;

.field public k:Z

.field public final l:Landroid/os/Handler;

.field public final m:Lrj/b;

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ld9/m2;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ld9/m2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/s3;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Le8/s3;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le8/s3;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Le8/s3;->f:Ljava/util/LinkedHashSet;

    new-instance v0, Le8/g3;

    invoke-direct {v0, p0, v1}, Le8/g3;-><init>(Le8/s3;I)V

    iput-object v0, p0, Le8/s3;->j:Le8/g3;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le8/s3;->l:Landroid/os/Handler;

    new-instance v0, La9/i;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/s3;->m:Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/s3;->o:Z

    return-void
.end method

.method public static final a(Le8/s3;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-boolean v0, p0, Le8/s3;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le8/s3;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, Landroidx/camera/camera2/internal/compat/b;

    const/16 v6, 0x10

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Landroidx/camera/camera2/internal/compat/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v4, Le8/s3;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    const/4 v0, 0x1

    iget-boolean v1, p0, Le8/s3;->n:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Le8/s3;->k:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Le8/s3;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Le8/s3;->g:Z

    iput-boolean v1, p0, Le8/s3;->n:Z

    iget-object v1, p0, Le8/s3;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Le8/s3;->i:Ljava/lang/Integer;

    sget-boolean v0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    const-string v0, "RingSyncService"

    const-string v1, "\u6d4b\u91cf\u7ed3\u675f\uff1a\u5386\u53f2\u6570\u636e\u4fdd\u5b58\u5b8c\u6210"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Le8/s3;->d:Lcom/example/database/table/User;

    if-eqz v1, :cond_3

    iget-object v2, p0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getUserId(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getMacAddress(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ble_sync_"

    const-string v5, "_"

    invoke-static {v4, v1, v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    sget-boolean v1, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    new-instance v1, Le8/a2;

    iget v2, p0, Le8/s3;->h:I

    invoke-direct {v1, v2}, Le8/a2;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    sget-object v1, Le8/f3;->a:Le8/f3;

    invoke-virtual {v1}, Le8/f3;->a()V

    iget-object v1, p0, Le8/s3;->c:Lcom/example/database/table/Devices;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Le8/w1;->a:Le8/w1;

    new-instance v2, Le8/e1;

    invoke-direct {v2, v1, v0}, Le8/e1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Le8/w1;->j(Lck/a;)V

    :cond_4
    sget-object v1, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v1

    invoke-virtual {v1}, Le8/n4;->h()V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(I)V
    .locals 12

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Le8/s3;->n:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Le8/s3;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lpl/d;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1

    :cond_3
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Le8/s3;->c:Lcom/example/database/table/Devices;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    :cond_5
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    :cond_6
    iput-object v1, p0, Le8/s3;->d:Lcom/example/database/table/User;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Le8/s3;->i:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/s3;->o:Z

    iput-boolean v0, p0, Le8/s3;->k:Z

    iput-boolean v0, p0, Le8/s3;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Le8/s3;->n:Z

    sget-boolean v2, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    const-string v2, "RingSyncService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6d4b\u91cf\u7ed3\u675f\uff1a\u5f00\u59cb\u540c\u6b65\u5386\u53f2\u6570\u636e type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v2, p0, Le8/s3;->b:Landroid/os/Handler;

    iget-object v3, p0, Le8/s3;->j:Le8/g3;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Le8/s3;->b:Landroid/os/Handler;

    iget-object v3, p0, Le8/s3;->j:Le8/g3;

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Le8/s3;->m:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7/l;

    const-string v3, "syncCallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lb7/t0;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lb7/t0;->b(Lb7/l;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lb7/v;->h:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-nez v4, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2()Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "bleDataCallback"

    if-eq p1, v1, :cond_e

    const/16 v1, 0xd

    if-eq p1, v1, :cond_d

    const/4 v1, 0x3

    if-eq p1, v1, :cond_c

    const/4 v1, 0x4

    if-eq p1, v1, :cond_b

    const/16 v1, 0x14

    if-eq p1, v1, :cond_a

    const/16 v1, 0x15

    if-eq p1, v1, :cond_9

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDataTypeTemperature()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/s0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_TEMPERATURE:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/n0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/i0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_SUGAR:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/o0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_STRESS:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->d:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/p0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SLEEP:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_DEL_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isActivityDataStaticTran2()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/r0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ACTIVITY_CURRENT_DAY:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->g:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/k0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_PRESSURE:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/j0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_BLOOD_OXYGEN:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/m0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HRV:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v2, Lb7/t0;->e:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/l0;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    sget-object v8, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_HEART_RATE:Lcom/example/blesdk/blering/BleKey;

    sget-object v9, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v10, v0, [B

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lb7/g0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lb7/g0;-><init>(Lcom/example/blesdk/blering/SendDataType;Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BZ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    return-void

    :cond_10
    new-instance v0, Lb7/w;

    const-string v1, "Health Data Sync - "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v5}, Lb7/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lb7/v;->b(Lb7/w;)V

    return-void

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :cond_11
    :goto_5
    const-string v0, "RingSyncService"

    iget-object v1, p0, Le8/s3;->i:Ljava/lang/Integer;

    if-nez v1, :cond_12

    const-string v1, "all"

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6d4b\u91cf\u7ed3\u675f\uff1a\u5df2\u6709\u540c\u6b65\u4efb\u52a1\uff0c\u8df3\u8fc7\u5386\u53f2\u6570\u636e\u8865\u53d6 type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " activeType="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Le8/s3;->b:Landroid/os/Handler;

    iget-object v0, p0, Le8/s3;->j:Le8/g3;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Le8/s3;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb7/l;

    const-string v0, "syncCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb7/t0;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lb7/t0;->b(Lb7/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Le8/s3;->i:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/s3;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/s3;->g:Z

    iput-boolean v0, p0, Le8/s3;->n:Z

    sget-boolean v0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    iget-object v0, p0, Le8/s3;->l:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
