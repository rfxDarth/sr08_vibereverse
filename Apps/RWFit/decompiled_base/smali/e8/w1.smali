.class public final Le8/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Z

.field public static final B:Lmg/m;

.field public static final C:Lmg/m;

.field public static D:Z

.field public static E:Lcom/example/blesdk/blering/RingBleError;

.field public static final F:Lb7/t;

.field public static G:Le8/o1;

.field public static final a:Le8/w1;

.field public static final b:Landroid/os/Handler;

.field public static c:Lz6/a;

.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Z

.field public static g:Z

.field public static h:I

.field public static i:Z

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:Z

.field public static n:Z

.field public static o:Z

.field public static p:Z

.field public static q:Lkotlin/Pair;

.field public static r:Le8/q1;

.field public static s:Le8/s1;

.field public static t:Le8/v1;

.field public static u:Le8/t1;

.field public static v:Le8/u1;

.field public static w:J

.field public static final x:Ljava/util/concurrent/ExecutorService;

.field public static y:J

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le8/w1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Le8/w1;->b:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Le8/w1;->x:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lmg/m;

    new-instance v1, Le8/d1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Le8/d1;-><init>(I)V

    new-instance v2, Le8/j0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Le8/j0;-><init>(I)V

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lmg/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Le8/w1;->B:Lmg/m;

    new-instance v0, Lmg/m;

    new-instance v1, Le8/d1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Le8/d1;-><init>(I)V

    new-instance v2, Le8/j0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Le8/j0;-><init>(I)V

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lmg/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Le8/w1;->C:Lmg/m;

    new-instance v0, Lb7/t;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    sput-object v0, Le8/w1;->F:Lb7/t;

    return-void
.end method

.method public static a(J)V
    .locals 4

    sget-wide v0, Le8/w1;->y:J

    const-string v2, "phase=connect delayMs="

    const-string v3, " token="

    invoke-static {p0, p1, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "watchdog_armed"

    invoke-static {v3, v2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Le8/h1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Le8/h1;-><init>(IJ)V

    sget-object v0, Le8/w1;->B:Lmg/m;

    invoke-virtual {v0, p0, p1, v2}, Lmg/m;->g(JLck/a;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Le8/w1;->f:Z

    if-nez v0, :cond_3

    sget-boolean v0, Le8/w1;->p:Z

    if-nez v0, :cond_3

    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v1, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c()Z
    .locals 6

    const-string v0, "reason="

    sget-boolean v1, Le8/w1;->n:Z

    const-string v2, "bluetooth_unavailable"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "reason=system_close_latched"

    invoke-static {v2, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_1

    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v4}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "reason=connect_permission_denied"

    invoke-static {v2, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-nez v5, :cond_4

    if-nez v1, :cond_3

    const-string v1, "adapter_missing"

    goto :goto_1

    :cond_3
    const-string v1, "adapter_disabled"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v5

    :catch_0
    const-string v0, "reason=security_exception"

    invoke-static {v2, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static e(Lz6/a;)Lz6/a;
    .locals 2

    new-instance v0, Lz6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lz6/a;->a:Ljava/lang/String;

    iput-object v1, v0, Lz6/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lz6/a;->c:Ljava/lang/String;

    iput-object v1, v0, Lz6/a;->c:Ljava/lang/String;

    iget v1, p0, Lz6/a;->b:I

    iput v1, v0, Lz6/a;->b:I

    iget v1, p0, Lz6/a;->d:I

    iput v1, v0, Lz6/a;->d:I

    iget v1, p0, Lz6/a;->e:I

    iput v1, v0, Lz6/a;->e:I

    iget-object v1, p0, Lz6/a;->f:Ljava/lang/String;

    iput-object v1, v0, Lz6/a;->f:Ljava/lang/String;

    iget p0, p0, Lz6/a;->g:I

    iput p0, v0, Lz6/a;->g:I

    return-object v0
.end method

.method public static g()Lz6/a;
    .locals 1

    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Le8/w1;->e(Lz6/a;)Lz6/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lz6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-boolean v2, Le8/w1;->i:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    sget-wide v5, Le8/w1;->j:J

    sub-long/2addr v5, v0

    cmp-long v2, v5, v3

    if-gez v2, :cond_1

    :cond_0
    move-wide v5, v3

    :cond_1
    sget-wide v7, Le8/w1;->k:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_2

    sget-wide v2, Le8/w1;->l:J

    sub-long v3, v0, v2

    :cond_2
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    sget-boolean v2, Le8/w1;->d:Z

    sget-boolean v9, Le8/w1;->e:Z

    sget-boolean v10, Le8/w1;->f:Z

    sget-boolean v11, Le8/w1;->g:Z

    sget-boolean v12, Le8/w1;->p:Z

    sget-boolean v13, Le8/w1;->D:Z

    sget v14, Le8/w1;->h:I

    sget-boolean v15, Le8/w1;->i:Z

    sget-boolean v1, Le8/w1;->n:Z

    move/from16 v17, v1

    sget-boolean v1, Le8/w1;->m:Z

    move/from16 v18, v1

    sget-boolean v1, Le8/w1;->o:Z

    sget-object v19, Le8/w1;->q:Lkotlin/Pair;

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lz6/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lz6/a;->c:Ljava/lang/String;

    move-object/from16 v16, v1

    goto :goto_1

    :cond_4
    move/from16 v20, v1

    :cond_5
    const/16 v16, 0x0

    :goto_1
    sget-object v1, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    move-object/from16 v19, v1

    const-string v1, "[RingReconnect] event="

    move-wide/from16 v21, v5

    const-string v5, " "

    const-string v6, " attempt="

    move/from16 v24, v14

    move/from16 v23, v15

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    invoke-static {v1, v15, v5, v14, v6}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " elapsedMs="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mac="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connecting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " disconnecting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " binding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " unbinding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " auto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " retryStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " retryScheduled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v21

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bluetoothSuspended="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " environmentPaused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " resumeAfterDisconnect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pendingMac="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lastError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingDeviceConnectService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Lz6/a;)Z
    .locals 1

    sget-object v0, Le8/w1;->c:Lz6/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    iget-object p0, p0, Lz6/a;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Lck/a;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lck/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Le8/w1;->b:Landroid/os/Handler;

    new-instance v1, La1/a;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static l(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "status_posted"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;

    invoke-direct {v0, p0}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static m()V
    .locals 6

    sget-object v0, Le8/t3;->a:Le8/t3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Le8/t3;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v3, Le8/t3;->c:Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-object v2, Le8/t3;->b:Landroid/content/Context;

    const-string v1, "RingTimeChangedReceiver"

    const-string v3, "unregistered"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    sget-object v0, Le8/w1;->G:Le8/o1;

    if-eqz v0, :cond_1

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, Le8/w1;->G:Le8/o1;

    sget-object v0, Le8/w1;->u:Le8/t1;

    sput-object v2, Le8/w1;->u:Le8/t1;

    if-eqz v0, :cond_2

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    new-instance v3, La1/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Le8/w1;->v:Le8/u1;

    sput-object v2, Le8/w1;->v:Le8/u1;

    if-eqz v1, :cond_3

    sget-object v3, Le8/w1;->b:Landroid/os/Handler;

    new-instance v4, La1/a;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const-string v0, "RingDeviceConnectService"

    const-string v1, "[RingPhoneControl] listeners_removed"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Le8/w1;->t:Le8/v1;

    sput-object v2, Le8/w1;->t:Le8/v1;

    const-wide/16 v3, 0x0

    sput-wide v3, Le8/w1;->w:J

    if-eqz v0, :cond_6

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    new-instance v3, Le8/g1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v0, Le8/w1;->r:Le8/q1;

    if-eqz v0, :cond_7

    sget-object v1, Lx6/b;->a:Lx6/b;

    invoke-virtual {v1, v0}, Lx6/b;->removeOnDevicePushListener(Lb7/r;)V

    :cond_7
    sput-object v2, Le8/w1;->r:Le8/q1;

    sget-object v0, Le8/w1;->s:Le8/s1;

    sput-object v2, Le8/w1;->s:Le8/s1;

    if-eqz v0, :cond_8

    sget-object v1, Le8/w1;->b:Landroid/os/Handler;

    new-instance v2, Le8/g1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "RingDeviceConnectService"

    const-string v1, "[RingHealthAlert] listener_removed"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static n(Ljava/lang/String;)V
    .locals 4

    const-string v0, "RingDeviceConnectService"

    const-string v1, "\u540c\u6b65\u5b8c\u6210\u540e\u53d1\u8d77\u7cfb\u7edf\u914d\u5bf9: "

    invoke-static {p0}, Le8/w1;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const-string v3, "getRemoteDevice(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v3, 0x0

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :catch_3
    move-exception p0

    goto :goto_1

    :catch_4
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u7cfb\u7edf\u914d\u5bf9\u5730\u5740\u65e0\u6548: "

    invoke-static {v1, p0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u7cfb\u7edf\u914d\u5bf9\u7f3a\u5c11\u84dd\u7259\u6743\u9650: "

    invoke-static {v1, p0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Le8/w1;->c:Lz6/a;

    const-string v1, "connect_skipped"

    const-string v2, "source="

    if-eqz v0, :cond_4

    sget-boolean v3, Le8/w1;->d:Z

    if-nez v3, :cond_4

    sget-boolean v3, Le8/w1;->f:Z

    if-nez v3, :cond_4

    sget-boolean v3, Le8/w1;->e:Z

    if-nez v3, :cond_4

    sget-boolean v3, Le8/w1;->p:Z

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Le8/w1;->c()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sput-boolean v4, Le8/w1;->m:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason=bluetooth_unavailable"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "connect_paused"

    invoke-static {v0, p0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-boolean v3, Le8/w1;->A:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    sget-object v3, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v3, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v3, :cond_2

    const-string p0, "reason=sdk_release_unconfirmed"

    invoke-static {v1, p0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sput-boolean v5, Le8/w1;->A:Z

    :cond_3
    sput-boolean v5, Le8/w1;->m:Z

    sput-boolean v5, Le8/w1;->z:Z

    const/4 v1, 0x0

    sput-object v1, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    sput-boolean v4, Le8/w1;->d:Z

    invoke-static {}, Le8/w1;->q()V

    sget-wide v3, Le8/w1;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Le8/w1;->k:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Le8/w1;->l:J

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "connect_start"

    invoke-static {v1, p0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Le8/w1;->m()V

    new-instance p0, Le8/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Le8/w1;->r:Le8/q1;

    sget-object v1, Lx6/b;->a:Lx6/b;

    invoke-virtual {v1, p0}, Lx6/b;->addOnDevicePushListener(Lb7/r;)V

    const/4 p0, 0x2

    iput p0, v0, Lz6/a;->d:I

    sget-wide v1, Le8/w1;->y:J

    add-long/2addr v1, v5

    sput-wide v1, Le8/w1;->y:J

    new-instance v3, La9/u;

    invoke-direct {v3, v1, v2}, La9/u;-><init>(J)V

    sput-object v3, Lcom/example/blesdk/blering/m;->O:La9/u;

    const-wide/32 v1, 0x1d4c0

    invoke-static {v1, v2}, Le8/w1;->a(J)V

    invoke-static {p0}, Le8/w1;->l(I)V

    invoke-static {v0}, Le8/w1;->e(Lz6/a;)Lz6/a;

    move-result-object p0

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lcom/example/blesdk/blering/c;

    invoke-direct {v1, p0}, Lcom/example/blesdk/blering/c;-><init>(Lz6/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " reason=no_device_or_state_guard"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static q()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-boolean v0, Le8/w1;->p:Z

    if-nez v0, :cond_2

    sget-object v0, Le8/w1;->c:Lz6/a;

    if-eqz v0, :cond_2

    sget-boolean v0, Le8/w1;->e:Z

    if-nez v0, :cond_1

    sget-boolean v0, Le8/w1;->d:Z

    if-nez v0, :cond_1

    sget-boolean v0, Le8/w1;->D:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->h()V

    return-void

    :cond_2
    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->i()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    sget-boolean v0, Le8/w1;->i:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    const-string v1, "retry_cancelled"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Le8/w1;->b:Landroid/os/Handler;

    sget-object v1, Le8/w1;->F:Lb7/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, Le8/w1;->i:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Le8/w1;->j:J

    return-void
.end method

.method public final f()V
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Le8/w1;->B:Lmg/m;

    invoke-virtual {v1}, Lmg/m;->k()V

    invoke-static {}, Le8/w1;->m()V

    sget-boolean v1, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->j()V

    sget-boolean v1, Le8/w1;->f:Z

    const-string v2, "disconnect_skipped"

    if-eqz v1, :cond_0

    const-string v0, "reason=already_disconnecting"

    invoke-static {v2, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v1, Le8/w1;->d:Z

    if-nez v1, :cond_1

    sget-boolean v1, Le8/w1;->e:Z

    if-nez v1, :cond_1

    const-string v1, "reason=no_active_connection"

    invoke-static {v2, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Le8/w1;->l(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    sput-boolean v1, Le8/w1;->f:Z

    sput-boolean v0, Le8/w1;->e:Z

    const-string v1, ""

    const-string v2, "disconnect_start"

    invoke-static {v2, v1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v1, Le8/w1;->y:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "phase=disconnect delayMs=25000 token="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "watchdog_armed"

    invoke-static {v4, v3}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Le8/h1;

    invoke-direct {v3, v0, v1, v2}, Le8/h1;-><init>(IJ)V

    sget-object v0, Le8/w1;->C:Lmg/m;

    const-wide/16 v1, 0x61a8

    invoke-virtual {v0, v1, v2, v3}, Lmg/m;->g(JLck/a;)V

    sget-object v0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lcom/example/blesdk/blering/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lz6/a;Lcom/example/blesdk/blering/RingBleError;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le8/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Le8/m1;-><init>(Lz6/a;Lcom/example/blesdk/blering/RingBleError;I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " immediate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "resume_requested"

    invoke-static {v1, v0}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Le8/w1;->p:Z

    const-string v1, "resume_skipped"

    if-eqz v0, :cond_0

    const-string p1, "reason=unbinding"

    invoke-static {v1, p1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->PASSWORD_AUTH_FAILED:Lcom/example/blesdk/blering/RingBleError;

    if-eq v0, v2, :cond_c

    sget-object v0, Le8/w1;->E:Lcom/example/blesdk/blering/RingBleError;

    sget-object v2, Lcom/example/blesdk/blering/RingBleError;->INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-boolean v0, Le8/w1;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    sput-boolean v2, Le8/w1;->o:Z

    :cond_2
    const-string p1, "resume_deferred"

    const-string p2, "reason=wait_for_disconnect"

    invoke-static {p1, p2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-boolean v0, Le8/w1;->d:Z

    if-nez v0, :cond_b

    sget-boolean v0, Le8/w1;->e:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-boolean v0, Le8/w1;->g:Z

    if-nez v0, :cond_5

    new-instance v0, Ld9/m2;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    :cond_5
    sget-object v0, Le8/w1;->c:Lz6/a;

    if-nez v0, :cond_6

    const-string p1, "reason=no_bound_device"

    invoke-static {v1, p1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-boolean v0, Le8/w1;->g:Z

    xor-int/2addr v0, v2

    sput-boolean v0, Le8/w1;->D:Z

    invoke-static {}, Le8/w1;->q()V

    invoke-static {}, Le8/w1;->c()Z

    move-result v0

    if-nez v0, :cond_7

    sput-boolean v2, Le8/w1;->m:Z

    invoke-virtual {p0}, Le8/w1;->d()V

    const-string p1, "resume_paused"

    const-string p2, "reason=bluetooth_unavailable"

    invoke-static {p1, p2}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez p2, :cond_8

    sget-boolean v0, Le8/w1;->i:Z

    if-eqz v0, :cond_8

    const-string p1, "reason=keep_retry_wait"

    invoke-static {v1, p1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-nez p2, :cond_9

    sget-boolean p2, Le8/w1;->m:Z

    if-eqz p2, :cond_a

    :cond_9
    const/4 p2, 0x0

    sput p2, Le8/w1;->h:I

    invoke-virtual {p0}, Le8/w1;->d()V

    :cond_a
    invoke-static {p1}, Le8/w1;->p(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_0
    invoke-static {}, Le8/w1;->q()V

    const-string p1, "reason=connection_active"

    invoke-static {v1, p1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_1
    const-string p1, "reason=non_retryable_error"

    invoke-static {v1, p1}, Le8/w1;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
