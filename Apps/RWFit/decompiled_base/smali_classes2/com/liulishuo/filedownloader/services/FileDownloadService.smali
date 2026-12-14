.class public Lcom/liulishuo/filedownloader/services/FileDownloadService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SeparateProcessService;,
        Lcom/liulishuo/filedownloader/services/FileDownloadService$SharedMainProcessService;
    }
.end annotation


# instance fields
.field public a:Lch/d;

.field public b:Lyg/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lch/d;

    invoke-interface {p1}, Lfh/e;->g()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    :try_start_0
    sget-object v0, Lhh/c;->a:Lhh/d;

    iget v1, v0, Lhh/d;->a:I

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-static {v2}, Lhh/e;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    sput v1, Lhh/e;->a:I

    iget-wide v0, v0, Lhh/d;->b:J

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-static {v2}, Lhh/e;->f(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sput-wide v0, Lhh/e;->b:J

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v1, "This value is used in the :filedownloader process, so set this value in your process is without effect. You can add \'process.non-separate=true\' in \'filedownloader.properties\' to share the main process to FileDownloadService. Or you can configure this value in \'filedownloader.properties\' by \'download.min-progress-time\'."

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v1, "This value is used in the :filedownloader process, so set this value in your process is without effect. You can add \'process.non-separate=true\' in \'filedownloader.properties\' to share the main process to FileDownloadService. Or you can configure this value in \'filedownloader.properties\' by \'download.min-progress-step\'."

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v0, Lth/h;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lth/h;-><init>(I)V

    sget-object v1, Lhh/c;->a:Lhh/d;

    iget-boolean v1, v1, Lhh/d;->d:Z

    if-eqz v1, :cond_2

    new-instance v1, Lfh/d;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lfh/d;-><init>(Ljava/lang/ref/WeakReference;Lth/h;)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lch/d;

    goto :goto_2

    :cond_2
    new-instance v1, Lfh/b;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lfh/b;-><init>(Ljava/lang/ref/WeakReference;Lth/h;)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lch/d;

    :goto_2
    invoke-static {}, Lyg/r;->a()V

    new-instance v0, Lyg/r;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lch/d;

    invoke-direct {v0, v1}, Lyg/r;-><init>(Lch/d;)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Lyg/r;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "PauseAllChecker"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lyg/r;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v0, Lyg/r;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v0, Lyg/r;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->b:Lyg/r;

    iget-object v1, v0, Lyg/r;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, Lyg/r;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    iget-object p2, p0, Lcom/liulishuo/filedownloader/services/FileDownloadService;->a:Lch/d;

    invoke-interface {p2}, Lfh/e;->f()V

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string p2, "is_foreground"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    iget-object p2, p1, Lmg/i;->h:Ljava/lang/Object;

    check-cast p2, Ld9/i;

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lmg/i;->h:Ljava/lang/Object;

    check-cast p2, Ld9/i;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lmg/i;->f()Ld9/n0;

    move-result-object p2

    iget-object p2, p2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p2, Lmd/e;

    const/4 p3, 0x0

    if-nez p2, :cond_2

    new-instance p2, Ld9/i;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Ld9/i;-><init>(I)V

    iput-object p3, p2, Ld9/i;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p2, Ld9/i;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Ld9/i;-><init>(I)V

    iput-object p3, p2, Ld9/i;->b:Ljava/lang/Object;

    :goto_0
    iput-object p2, p1, Lmg/i;->h:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lmg/i;->h:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ld9/i;

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/app/NotificationChannel;

    const-string p3, "filedownloader_channel"

    const-string v0, "Filedownloader"

    const/4 v1, 0x2

    invoke-direct {p1, p3, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string p3, "notification"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    if-nez p3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p3, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object p1, p2, Ld9/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification;

    const p3, 0x1080002

    if-nez p1, :cond_5

    sget p1, Lcom/liulishuo/filedownloader/R$string;->default_filedownloader_notification_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/liulishuo/filedownloader/R$string;->default_filedownloader_notification_content:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "filedownloader_channel"

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iput-object p1, p2, Ld9/i;->b:Ljava/lang/Object;

    :cond_5
    iget-object p1, p2, Ld9/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Notification;

    invoke-virtual {p0, p3, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_6
    :goto_4
    const/4 p1, 0x1

    return p1
.end method
