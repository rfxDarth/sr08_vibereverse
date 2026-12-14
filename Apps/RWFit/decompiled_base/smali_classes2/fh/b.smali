.class public final Lfh/b;
.super Lch/d;
.source "SourceFile"

# interfaces
.implements Ldh/d;
.implements Lfh/e;


# instance fields
.field public final b:Landroid/os/RemoteCallbackList;

.field public final c:Lth/h;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lth/h;)V
    .locals 1

    invoke-direct {p0}, Lch/d;-><init>()V

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    iput-object p1, p0, Lfh/b;->d:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lfh/b;->c:Lth/h;

    sget-object p1, Ldh/c;->a:Ldh/e;

    iput-object p0, p1, Ldh/e;->b:Ldh/d;

    new-instance p2, Lth/h;

    invoke-direct {p2, p0}, Lth/h;-><init>(Ldh/d;)V

    iput-object p2, p1, Ldh/e;->a:Lth/h;

    return-void
.end method


# virtual methods
.method public final b(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    :try_start_1
    iget-object v3, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lch/b;

    invoke-interface {v3, p1}, Lch/b;->q(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "callback error"

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p1, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    :goto_1
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_2
    iget-object v0, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_0
    iget-object p1, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final c(I)B
    .locals 1

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result p1

    return p1
.end method

.method public final d(I)Z
    .locals 1

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->X(I)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .locals 10

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lth/h;->Z(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0}, Lah/a;->clear()V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lhh/e;->a:I

    sget-object v1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v1}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    iget-object p2, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast p2, Lah/a;

    invoke-interface {p2, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lth/h;->S(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result p1

    return p1
.end method

.method public final j(I)Z
    .locals 2

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/c0;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/c0;->i(I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(I)Z
    .locals 1

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->r(I)Z

    move-result p1

    return p1
.end method

.method public final n(I)J
    .locals 2

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0, p1}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Z)V
    .locals 2

    iget-object v0, p0, Lfh/b;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_0
    return-void
.end method

.method public final p(Lch/b;)V
    .locals 1

    iget-object v0, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    return-void
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/c0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/c0;->f()V

    iget-object v1, v0, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final t(I)J
    .locals 2

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->P(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lch/b;)V
    .locals 1

    iget-object v0, p0, Lfh/b;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    return-void
.end method

.method public final v(ILandroid/app/Notification;)V
    .locals 2

    iget-object v0, p0, Lfh/b;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/liulishuo/filedownloader/services/FileDownloadService;

    invoke-virtual {v0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lfh/b;->c:Lth/h;

    invoke-virtual {v0}, Lth/h;->Y()V

    return-void
.end method
