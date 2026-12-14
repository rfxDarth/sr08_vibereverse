.class public final Lfh/d;
.super Lch/d;
.source "SourceFile"

# interfaces
.implements Lfh/e;


# instance fields
.field public final b:Lth/h;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lth/h;)V
    .locals 0

    invoke-direct {p0}, Lch/d;-><init>()V

    iput-object p1, p0, Lfh/d;->c:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lfh/d;->b:Lth/h;

    return-void
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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

    iget-object v0, p0, Lfh/d;->b:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->X(I)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .locals 10

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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
    .locals 4

    sget-object v0, Lyg/i;->a:Lv8/b;

    iget-object v0, v0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    instance-of v1, v0, Lyg/j;

    if-eqz v1, :cond_0

    check-cast v0, Lfh/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lyg/j;

    iput-object p0, v0, Lyg/j;->c:Lfh/d;

    iget-object v0, v0, Lyg/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    sget-object v0, Lyg/d;->a:Lyg/o;

    new-instance v1, Lz3/f;

    sget-object v2, Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;->connected:Lcom/liulishuo/filedownloader/event/DownloadServiceConnectChangedEvent$ConnectStatus;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lyg/o;->b(Lz3/f;)V

    return-void
.end method

.method public final g()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lfh/d;->b:Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    invoke-interface {v0}, Lah/a;->clear()V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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

    iget-object v0, p0, Lfh/d;->b:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->r(I)Z

    move-result p1

    return p1
.end method

.method public final n(I)J
    .locals 2

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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

    iget-object v0, p0, Lfh/d;->c:Ljava/lang/ref/WeakReference;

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
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lfh/d;->b:Lth/h;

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

    iget-object v0, p0, Lfh/d;->b:Lth/h;

    invoke-virtual {v0, p1}, Lth/h;->P(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lch/b;)V
    .locals 0

    return-void
.end method

.method public final v(ILandroid/app/Notification;)V
    .locals 2

    iget-object v0, p0, Lfh/d;->c:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lfh/d;->b:Lth/h;

    invoke-virtual {v0}, Lth/h;->Y()V

    return-void
.end method
