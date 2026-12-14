.class public final Lwb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lwb/c;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lac/c;

.field public final e:Landroid/content/Context;

.field public final f:Lvb/b;

.field public final g:Lkj/e;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Lo0/c;

.field public final l:Lo0/c;

.field public final m:Lcom/google/android/gms/internal/mlkit_common/a;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lwb/c;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lwb/c;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwb/c;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lvb/b;->d:Lvb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lwb/c;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lwb/c;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lwb/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lwb/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lo0/c;

    invoke-direct {v2, v1}, Lo0/c;-><init>(I)V

    iput-object v2, p0, Lwb/c;->k:Lo0/c;

    new-instance v2, Lo0/c;

    invoke-direct {v2, v1}, Lo0/c;-><init>(I)V

    iput-object v2, p0, Lwb/c;->l:Lo0/c;

    iput-boolean v3, p0, Lwb/c;->n:Z

    iput-object p2, p0, Lwb/c;->e:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_common/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lcom/google/android/gms/internal/mlkit_common/a;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    iput-object v0, p0, Lwb/c;->f:Lvb/b;

    new-instance p1, Lkj/e;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lkj/e;-><init>(I)V

    iput-object p1, p0, Lwb/c;->g:Lkj/e;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/pc;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/pc;->d:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/pc;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lwb/c;->n:Z

    :cond_1
    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lwb/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lwb/a;->b:Lth/h;

    iget-object p0, p0, Lth/h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->e()Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lwb/c;
    .locals 5

    sget-object v0, Lwb/c;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwb/c;->r:Lwb/c;

    if-nez v1, :cond_1

    sget-object v1, Lyb/x;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lyb/x;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyb/x;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lyb/x;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lwb/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lvb/b;->c:Ljava/lang/Object;

    invoke-direct {v2, v1, p0}, Lwb/c;-><init>(Landroid/os/Looper;Landroid/content/Context;)V

    sput-object v2, Lwb/c;->r:Lwb/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lwb/c;->r:Lwb/c;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, Lwb/c;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lyb/e;->b()Lyb/e;

    move-result-object v0

    iget-object v0, v0, Lyb/e;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lwb/c;->g:Lkj/e;

    iget-object v0, v0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const v1, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    iget-object v0, p0, Lwb/c;->f:Lvb/b;

    iget-object v1, p0, Lwb/c;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lic/a;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lic/a;->a:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v6, Lic/a;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    if-eq v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, Lic/a;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lic/a;->b:Ljava/lang/Boolean;

    sput-object v3, Lic/a;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    move v3, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->e()Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v3

    invoke-virtual {v0, v1, v3, v5}, Lvb/c;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v4, 0xc000000

    invoke-static {v1, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :goto_2
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result p1

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "failing_client_id"

    invoke-virtual {v4, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v3, 0x1

    invoke-virtual {v4, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Llc/c;->a:I

    const/high16 v5, 0x8000000

    or-int/2addr p2, v5

    invoke-static {v1, v2, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lvb/b;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_5
    :goto_4
    return v2

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/gms/common/api/e;)Lwb/m;
    .locals 3

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/google/android/gms/common/api/e;->e:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb/m;

    if-nez v2, :cond_0

    new-instance v2, Lwb/m;

    invoke-direct {v2, p0, p1}, Lwb/m;-><init>(Lwb/c;Lcom/google/android/gms/common/api/e;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwb/c;->l:Lo0/c;

    invoke-virtual {p1, v1}, Lo0/c;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lwb/m;->l()V

    return-object v2
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lwb/c;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const-wide/32 v1, 0x493e0

    const/16 v3, 0x11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown message id: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :pswitch_0
    iput-boolean v4, p0, Lwb/c;->b:Z

    return v6

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwb/r;

    iget-wide v0, p1, Lwb/r;->c:J

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v1, p1, Lwb/r;->b:I

    iget-object p1, p1, Lwb/r;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    filled-new-array {p1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object p1, p0, Lwb/c;->d:Lac/c;

    if-nez p1, :cond_0

    sget-object p1, Lyb/f;->b:Lyb/f;

    new-instance v1, Lac/c;

    sget-object v2, Lac/c;->i:Lth/h;

    sget-object v3, Lcom/google/android/gms/common/api/d;->b:Lcom/google/android/gms/common/api/d;

    iget-object v4, p0, Lwb/c;->e:Landroid/content/Context;

    invoke-direct {v1, v4, v2, p1, v3}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V

    iput-object v1, p0, Lwb/c;->d:Lac/c;

    :cond_0
    iget-object p1, p0, Lwb/c;->d:Lac/c;

    invoke-virtual {p1, v0}, Lac/c;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lqc/j;

    return v6

    :cond_1
    iget-object v0, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->a()I

    move-result v0

    iget v2, p1, Lwb/r;->b:I

    if-ne v0, v2, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p1, Lwb/r;->d:I

    if-lt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, p1, Lwb/r;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/TelemetryData;->e(Lcom/google/android/gms/common/internal/MethodInvocation;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/TelemetryData;->a()I

    move-result v1

    if-gtz v1, :cond_4

    invoke-virtual {p0}, Lwb/c;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, p0, Lwb/c;->d:Lac/c;

    if-nez v1, :cond_5

    sget-object v1, Lyb/f;->b:Lyb/f;

    new-instance v2, Lac/c;

    sget-object v4, Lcom/google/android/gms/common/api/d;->b:Lcom/google/android/gms/common/api/d;

    iget-object v7, p0, Lwb/c;->e:Landroid/content/Context;

    sget-object v8, Lac/c;->i:Lth/h;

    invoke-direct {v2, v7, v8, v1, v4}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V

    iput-object v2, p0, Lwb/c;->d:Lac/c;

    :cond_5
    iget-object v1, p0, Lwb/c;->d:Lac/c;

    invoke-virtual {v1, v0}, Lac/c;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lqc/j;

    :cond_6
    iput-object v5, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_7
    :goto_1
    iget-object v0, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lwb/r;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    iget v2, p1, Lwb/r;->b:I

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v0, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p1, Lwb/r;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v6

    :pswitch_2
    iget-object p1, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/TelemetryData;->a()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Lwb/c;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, p0, Lwb/c;->d:Lac/c;

    if-nez v0, :cond_9

    sget-object v0, Lyb/f;->b:Lyb/f;

    new-instance v1, Lac/c;

    sget-object v2, Lcom/google/android/gms/common/api/d;->b:Lcom/google/android/gms/common/api/d;

    iget-object v3, p0, Lwb/c;->e:Landroid/content/Context;

    sget-object v4, Lac/c;->i:Lth/h;

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V

    iput-object v1, p0, Lwb/c;->d:Lac/c;

    :cond_9
    iget-object v0, p0, Lwb/c;->d:Lac/c;

    invoke-virtual {v0, p1}, Lac/c;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lqc/j;

    :cond_a
    iput-object v5, p0, Lwb/c;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    return v6

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwb/n;

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lwb/n;->a:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lwb/n;->a:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    iget-object v1, v0, Lwb/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lwb/m;->m:Lwb/c;

    iget-object v2, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v2, 0x10

    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lwb/n;->b:Lcom/google/android/gms/common/Feature;

    iget-object v1, v0, Lwb/m;->a:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwb/p;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v0}, Lwb/p;->b(Lwb/m;)[Lcom/google/android/gms/common/Feature;

    move-result-object v7

    if-eqz v7, :cond_b

    array-length v8, v7

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    invoke-static {v10, p1}, Lyb/o;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    if-ltz v9, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    add-int/2addr v9, v6

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v4, v0, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwb/p;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v5, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v3, v5}, Lwb/p;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v4, v6

    goto :goto_4

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwb/n;

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lwb/n;->a:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lwb/n;->a:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    iget-object v1, v0, Lwb/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-boolean p1, v0, Lwb/m;->i:Z

    if-nez p1, :cond_20

    iget-object p1, v0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lwb/m;->l()V

    return v6

    :cond_f
    invoke-virtual {v0}, Lwb/m;->e()V

    return v6

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lp8/f;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_6
    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/m;

    iget-object v0, p1, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-object v0, p1, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p1, Lwb/m;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, p1, Lwb/m;->d:Lja/f;

    iget-object v2, v1, Lja/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v1, v1, Lja/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    return v6

    :cond_11
    :goto_5
    invoke-virtual {p1}, Lwb/m;->i()V

    :cond_12
    return v6

    :pswitch_7
    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/m;

    iget-object v0, p1, Lwb/m;->m:Lwb/c;

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v1}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-boolean v1, p1, Lwb/m;->i:Z

    if-eqz v1, :cond_20

    if-eqz v1, :cond_13

    iget-object v1, p1, Lwb/m;->m:Lwb/c;

    iget-object v2, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    iget-object v3, p1, Lwb/m;->c:Lwb/a;

    const/16 v7, 0xb

    invoke-virtual {v2, v7, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v2, 0x9

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v4, p1, Lwb/m;->i:Z

    :cond_13
    iget-object v1, v0, Lwb/c;->f:Lvb/b;

    sget v2, Lvb/c;->a:I

    iget-object v0, v0, Lwb/c;->e:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lvb/c;->c(Landroid/content/Context;I)I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_14

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    const-string v2, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v1, v2, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_6

    :cond_14
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    const-string v2, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v1, v2, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_6
    invoke-virtual {p1, v0}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object p1, p1, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    const-string v0, "Timing out connection while resuming."

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    return v6

    :pswitch_8
    iget-object p1, p0, Lwb/c;->l:Lo0/c;

    invoke-virtual {p1}, Lo0/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    :goto_7
    move-object v0, p1

    check-cast v0, Lo0/g;

    invoke-virtual {v0}, Lo0/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lo0/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/a;

    iget-object v1, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lwb/m;->p()V

    goto :goto_7

    :cond_16
    iget-object p1, p0, Lwb/c;->l:Lo0/c;

    invoke-virtual {p1}, Lo0/c;->clear()V

    return v6

    :pswitch_9
    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/m;

    iget-object v0, p1, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lwb/m;->i:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lwb/m;->l()V

    return v6

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/e;

    invoke-virtual {p0, p1}, Lwb/c;->d(Lcom/google/android/gms/common/api/e;)Lwb/m;

    return v6

    :pswitch_b
    iget-object p1, p0, Lwb/c;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_20

    iget-object p1, p0, Lwb/c;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lwb/b;->e:Lwb/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, v0, Lwb/b;->d:Z

    if-nez v3, :cond_17

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v6, v0, Lwb/b;->d:Z

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_17
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lwb/l;

    invoke-direct {p1, p0}, Lwb/l;-><init>(Lwb/c;)V

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lwb/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v0, Lwb/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    iget-object v0, v0, Lwb/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v3, :cond_18

    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget p1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-le p1, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_20

    iput-wide v1, p0, Lwb/c;->a:J

    return v6

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb/m;

    iget v4, v2, Lwb/m;->g:I

    if-ne v4, v0, :cond_19

    goto :goto_a

    :cond_1a
    move-object v2, v5

    :goto_a
    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    iget-object v0, p0, Lwb/c;->f:Lvb/b;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lvb/d;->c:I

    invoke-static {v4}, Lcom/google/android/gms/common/ConnectionResult;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Ljava/lang/String;

    move-result-object p1

    const-string v4, "Error resolution was canceled by the user, original error message: "

    const-string v7, ": "

    invoke-static {v4, v0, v7, p1}, Lcom/xksmart/xkllmagent/asr/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v3, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2, v1}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return v6

    :cond_1b
    iget-object v0, v2, Lwb/m;->c:Lwb/a;

    invoke-static {v0, p1}, Lwb/c;->c(Lwb/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {v2, p1}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return v6

    :cond_1c
    const-string p1, "Could not find API instance "

    const-string v1, " while trying to fail enqueued calls."

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v6

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lwb/s;

    iget-object v0, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lwb/s;->c:Lcom/google/android/gms/common/api/e;

    iget-object v1, v1, Lcom/google/android/gms/common/api/e;->e:Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    if-nez v0, :cond_1d

    iget-object v0, p1, Lwb/s;->c:Lcom/google/android/gms/common/api/e;

    invoke-virtual {p0, v0}, Lwb/c;->d(Lcom/google/android/gms/common/api/e;)Lwb/m;

    move-result-object v0

    :cond_1d
    iget-object v1, v0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lwb/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Lwb/s;->b:I

    if-eq v1, v2, :cond_1e

    iget-object p1, p1, Lwb/s;->a:Lwb/p;

    sget-object v1, Lwb/c;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, v1}, Lwb/p;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lwb/m;->p()V

    return v6

    :cond_1e
    iget-object p1, p1, Lwb/s;->a:Lwb/p;

    invoke-virtual {v0, p1}, Lwb/m;->m(Lwb/p;)V

    return v6

    :pswitch_e
    iget-object p1, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    iget-object v1, v0, Lwb/m;->m:Lwb/c;

    iget-object v1, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v1}, Lyb/o;->b(Landroid/os/Handler;)V

    iput-object v5, v0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lwb/m;->l()V

    goto :goto_b

    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lp8/f;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v6, p1, :cond_1f

    goto :goto_c

    :cond_1f
    const-wide/16 v1, 0x2710

    :goto_c
    iput-wide v1, p0, Lwb/c;->a:J

    iget-object p1, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/a;

    iget-object v2, p0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lwb/c;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_20
    :goto_e
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
