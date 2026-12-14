.class public final Le8/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static final d:Landroid/os/Handler;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static f:I

.field public static g:Lb7/b;

.field public static h:Ld9/z;

.field public static i:Lcom/example/blesdk/bean/sync/NewSportBean;

.field public static j:Z

.field public static final k:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Le8/l2;->d:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Le8/l2;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Le8/l2;->k:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0}, Le8/l2;->k(I)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Le8/l2;->d()V

    sget p0, Le8/l2;->f:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Le8/l2;->f:I

    sget-object p0, Le8/l2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    const/4 p0, 0x0

    sput-boolean p0, Le8/l2;->a:Z

    const-string p0, "RingDeviceSession"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-boolean p0, Le8/l2;->j:Z

    if-eqz p0, :cond_1

    sget p0, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-static {p0}, Lv6/c;->a(I)V

    :cond_1
    invoke-static {}, Le8/l2;->g()V

    return-void
.end method

.method public static final b(ILjava/lang/String;Lcom/example/blesdk/bean/function/BaseReminderBean;)V
    .locals 3

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-string p1, "\u7f13\u5b58\u4e0d\u53ef\u7528"

    invoke-static {p0, p1}, Le8/l2;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p1, "\u7528\u6237\u5df2\u9000\u51fa"

    invoke-static {p0, p1}, Le8/l2;->a(ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "\u8bbe\u5907\u5df2\u89e3\u7ed1"

    invoke-static {p0, p1}, Le8/l2;->a(ILjava/lang/String;)V

    return-void

    :cond_3
    new-instance v2, Lcom/example/database/table/DataSetting;

    invoke-direct {v2}, Lcom/example/database/table/DataSetting;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    invoke-static {}, Le8/l2;->d()V

    sget-object p1, Le8/l2;->e:Ljava/util/concurrent/ExecutorService;

    new-instance p2, La7/e;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0, v2}, La7/e;-><init>(IILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(IILjava/lang/String;)V
    .locals 1

    invoke-static {p0}, Le8/l2;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " \u5931\u8d25: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RingDeviceSession"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {p0}, Le8/l2;->f(I)V

    return-void
.end method

.method public static d()V
    .locals 2

    const/4 v0, 0x0

    sput-object v0, Le8/l2;->g:Lb7/b;

    sget-object v1, Le8/l2;->h:Ld9/z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld9/z;->invoke()Ljava/lang/Object;

    :cond_0
    sput-object v0, Le8/l2;->h:Ld9/z;

    return-void
.end method

.method public static e(ILjava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Le8/l2;->k(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le8/l2;->g:Lb7/b;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)V
    .locals 3

    invoke-static {p0}, Le8/l2;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Le8/l2;->d()V

    sget-object v0, Le8/l2;->d:Landroid/os/Handler;

    new-instance v1, Le8/y1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Le8/y1;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static g()V
    .locals 2

    new-instance v0, Le8/b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static h()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    iget-boolean v2, v2, Lcom/example/test/XXApplication;->a:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    instance-of v4, v3, Lcom/example/test/ui/main/activity/StartActivity;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    sput-object v4, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    instance-of v4, v3, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, Le8/d2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_ENTER_OR_EXIT_WORKOUT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v5}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    sget-object v7, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Lb7/v0;

    invoke-direct {v7, v6, v4, v1}, Lb7/v0;-><init>(ILb7/b;I)V

    new-instance v8, La9/i;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v9}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v8}, Lb7/y0;->d(ILb7/i;Lck/a;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v4, Lb7/v;->a:Lb7/v;

    sget-object v6, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v7, "\u8fdb\u5165\u591a\u8fd0\u52a8 1"

    const-string v8, "CmdHelper"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lk7/c;->a:[C

    int-to-byte v7, v0

    new-array v0, v0, [B

    aput-byte v7, v0, v1

    sget-object v7, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v4, v5, v6, v0, v7}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    sget v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/NewSportBean;->getSportType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/NewSportBean;->getStatus()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_8
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_common/n;->a(Landroid/content/Context;II)V

    :cond_9
    :goto_2
    return-void
.end method

.method public static i(Z)Ljava/lang/Integer;
    .locals 4

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_9

    sget-boolean v0, Le8/l2;->a:Z

    if-nez v0, :cond_9

    sget-object v0, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object v0

    iget-boolean v0, v0, Le8/s3;->n:Z

    if-nez v0, :cond_9

    sget-object v0, Le8/f3;->a:Le8/f3;

    invoke-static {}, Le8/f3;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sput-boolean p0, Le8/l2;->j:Z

    const/4 p0, 0x1

    sput-boolean p0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    sget v0, Le8/l2;->f:I

    add-int/2addr v0, p0

    sput v0, Le8/l2;->f:I

    sget-boolean p0, Le8/l2;->c:Z

    if-eqz p0, :cond_1

    invoke-static {v0}, Le8/l2;->f(I)V

    goto/16 :goto_1

    :cond_1
    sget-object p0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p0, :cond_2

    const-class p0, Lcom/example/test/utils/k;

    monitor-enter p0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    sget-object p0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    new-instance p0, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    :cond_4
    sget-object v1, Le8/l2;->k:Ljava/util/ArrayDeque;

    new-instance v2, Le8/x1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v2, Le8/x1;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v2, Le8/x1;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Le8/x1;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Le8/x1;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Le8/x1;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Le8/x1;

    const/16 v2, 0xc

    invoke-direct {p0, v0, v2}, Le8/x1;-><init>(II)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, Le8/l2;->f(I)V

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j()V
    .locals 2

    sget v0, Le8/l2;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Le8/l2;->f:I

    sget-object v0, Le8/l2;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Le8/l2;->d()V

    sget-object v0, Le8/l2;->k:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    sput-object v1, Le8/l2;->i:Lcom/example/blesdk/bean/sync/NewSportBean;

    const/4 v0, 0x0

    sput-boolean v0, Le8/l2;->b:Z

    sput-boolean v0, Le8/l2;->a:Z

    sput-boolean v0, Le8/l2;->c:Z

    invoke-static {}, Le8/l2;->g()V

    return-void
.end method

.method public static k(I)Z
    .locals 1

    sget v0, Le8/l2;->f:I

    if-ne p0, v0, :cond_0

    sget-object p0, Le8/w1;->a:Le8/w1;

    sget-boolean p0, Le8/w1;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lb7/b;ILck/a;)V
    .locals 2

    invoke-static {}, Le8/l2;->d()V

    sput-object p0, Le8/l2;->g:Lb7/b;

    new-instance v0, La7/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, La7/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    new-instance p1, Ld9/z;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v0, p0}, Ld9/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Le8/l2;->h:Ld9/z;

    sget-object p0, Le8/l2;->d:Landroid/os/Handler;

    const-wide/16 p1, 0x1f40

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
