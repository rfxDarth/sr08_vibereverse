.class public final Lcom/dh/keeplive/service/KeepLiveJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/job/JobScheduler;

.field public b:Lcom/dh/keeplive/entity/KeepLiveConfig;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 8

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->a(Landroid/content/Context;)Lcom/dh/keeplive/entity/KeepLiveConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    const-string v0, "jobscheduler"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->a:Landroid/app/job/JobScheduler;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->b(Landroid/content/ContextWrapper;)I

    move-result v0

    iput v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "mJobScheduler"

    if-eq v0, v3, :cond_2

    iget-object v3, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->a:Landroid/app/job/JobScheduler;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/app/job/JobScheduler;->cancel(I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->d(Landroid/content/ContextWrapper;I)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    iget v3, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-class v7, Lcom/dh/keeplive/service/KeepLiveJobService;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v3, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v5, 0x7530

    :try_start_0
    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v6, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->a:Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    new-instance v0, Ln8/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/dh/keeplive/receiver/StopReceiver;

    invoke-direct {v1, p0}, Lcom/dh/keeplive/receiver/StopReceiver;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/dh/keeplive/receiver/StopReceiver;->b:Lck/a;

    return-void

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget-object v0, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->a:Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->b(Landroid/content/ContextWrapper;)I

    move-result v0

    iget v1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/af;->d(Landroid/content/ContextWrapper;I)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    iput-boolean p3, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    if-eqz p1, :cond_1

    const-string p2, "keepLiveConfig"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    :cond_1
    iget-object p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    const/4 p2, 0x0

    const-string v0, "mKeepLiveConfig"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dh/keeplive/entity/KeepLiveConfig;->getNotificationConfig()Lcom/dh/keeplive/entity/NotificationConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->b(Landroid/app/Service;Lcom/dh/keeplive/entity/NotificationConfig;)V

    iget-object p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lo6/a;->h(Lcom/dh/keeplive/service/KeepLiveJobService;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    return p3

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw p2
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const-string v0, "jobParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onStartJob"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    if-nez p1, :cond_1

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lo6/a;->h(Lcom/dh/keeplive/service/KeepLiveJobService;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    goto :goto_0

    :cond_0
    const-string p1, "mKeepLiveConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const-string v0, "jobParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onStopJob"

    invoke-static {p1}, Lo6/a;->e(Ljava/lang/String;)V

    invoke-static {p0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->d:Z

    if-nez p1, :cond_1

    invoke-static {p0}, Lo6/a;->d(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/dh/keeplive/service/KeepLiveJobService;->b:Lcom/dh/keeplive/entity/KeepLiveConfig;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lo6/a;->h(Lcom/dh/keeplive/service/KeepLiveJobService;Lcom/dh/keeplive/entity/KeepLiveConfig;)V

    goto :goto_0

    :cond_0
    const-string p1, "mKeepLiveConfig"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
