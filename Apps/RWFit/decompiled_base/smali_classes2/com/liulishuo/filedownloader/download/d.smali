.class public final Lcom/liulishuo/filedownloader/download/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final w:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lcom/liulishuo/filedownloader/download/f;

.field public final b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

.field public final c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public final d:Z

.field public final e:Z

.field public final f:Lah/a;

.field public final g:Lth/h;

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:Lcom/liulishuo/filedownloader/download/e;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Ljava/lang/Exception;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lhh/b;

    const-string v1, "ConnectionBlock"

    invoke-direct {v7, v1}, Lhh/b;-><init>(Ljava/lang/String;)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/liulishuo/filedownloader/download/d;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lth/h;IIZZI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->j:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->h:Z

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    iput-object p2, p0, Lcom/liulishuo/filedownloader/download/d;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    iput-boolean p6, p0, Lcom/liulishuo/filedownloader/download/d;->d:Z

    iput-boolean p7, p0, Lcom/liulishuo/filedownloader/download/d;->e:Z

    sget-object p2, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {p2}, Lmg/i;->e()Lah/a;

    move-result-object p6

    iput-object p6, p0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-virtual {p2}, Lmg/i;->h()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, p0, Lcom/liulishuo/filedownloader/download/d;->k:Z

    iput-object p3, p0, Lcom/liulishuo/filedownloader/download/d;->g:Lth/h;

    iput p8, p0, Lcom/liulishuo/filedownloader/download/d;->i:I

    new-instance p2, Lcom/liulishuo/filedownloader/download/f;

    invoke-direct {p2, p1, p8, p4, p5}, Lcom/liulishuo/filedownloader/download/f;-><init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;III)V

    iput-object p2, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v0

    if-gt v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->k:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->q:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result p1

    return p1

    :cond_1
    sget-object v0, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v2, Lvb/e;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v2, Lvb/e;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lmg/i;->f()Ld9/n0;

    move-result-object v2

    iget-object v2, v2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v2, Lmd/e;

    if-nez v2, :cond_3

    new-instance v2, Lvb/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v2, Lvb/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v0, Lmg/i;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lmg/i;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvb/e;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v2, 0x100000

    cmp-long v0, p1, v2

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const-wide/32 v0, 0x500000

    cmp-long v0, p1, v0

    if-gez v0, :cond_6

    const/4 p1, 0x2

    return p1

    :cond_6
    const-wide/32 v0, 0x3200000

    cmp-long v0, p1, v0

    if-gez v0, :cond_7

    const/4 p1, 0x3

    return p1

    :cond_7
    const-wide/32 v0, 0x6400000

    cmp-long p1, p1, v0

    if-gez p1, :cond_8

    const/4 p1, 0x4

    return p1

    :cond_8
    const/4 p1, 0x5

    return p1

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_9
    :goto_4
    return v1
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v3}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    iget-boolean v4, p0, Lcom/liulishuo/filedownloader/download/d;->d:Z

    invoke-static {v1, v4, v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->b(IZZLjava/lang/String;)Z

    move-result v4

    iget-object v7, p0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    if-nez v4, :cond_6

    invoke-interface {v7, v2}, Lah/a;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, p0, Lcom/liulishuo/filedownloader/download/d;->g:Lth/h;

    invoke-static {v1, v4, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->c(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Lth/h;Z)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v7, v2}, Lah/a;->I(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7, v2}, Lah/a;->remove(I)Z

    invoke-interface {v7, v2}, Lah/a;->q(I)V

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lhh/e;->e(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Ljava/lang/String;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s(I)V

    invoke-interface {v7, v0}, Lah/a;->A(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Leh/a;

    iput v1, v2, Leh/a;->a:I

    invoke-interface {v7, v2}, Lah/a;->g(Leh/a;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly;-><init>(Lcom/liulishuo/filedownloader/download/d;)V

    throw v0

    :cond_3
    invoke-interface {v7, v1}, Lah/a;->remove(I)Z

    invoke-interface {v7, v1}, Lah/a;->q(I)V

    new-instance v0, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;-><init>(Lcom/liulishuo/filedownloader/download/d;)V

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/liulishuo/filedownloader/download/d;->g:Lth/h;

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a(IJLjava/lang/String;Ljava/lang/String;Lth/h;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7, v1}, Lah/a;->remove(I)Z

    invoke-interface {v7, v1}, Lah/a;->q(I)V

    new-instance v0, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;-><init>(Lcom/liulishuo/filedownloader/download/d;)V

    throw v0

    :cond_6
    invoke-interface {v7, v1}, Lah/a;->remove(I)Z

    invoke-interface {v7, v1}, Lah/a;->q(I)V

    new-instance v0, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;

    invoke-direct {v0, p0}, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely;-><init>(Lcom/liulishuo/filedownloader/download/d;)V

    throw v0

    :cond_7
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Task["

    const-string v3, "] can\'t start the download runnable, because this task require wifi, but user application nor current process has android.permission.ACCESS_NETWORK_STATE, so we can\'t check whether the network type connection."

    invoke-static {v1, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, Lhh/e;->g()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;

    invoke-direct {v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/List;J)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v10

    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->v:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v6

    iget-boolean v15, v4, Lcom/liulishuo/filedownloader/download/d;->o:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-wide/from16 v0, v17

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh/a;

    iget-wide v8, v2, Leh/a;->e:J

    const-wide/16 v12, -0x1

    cmp-long v3, v8, v12

    if-nez v3, :cond_1

    iget-wide v12, v2, Leh/a;->d:J

    sub-long v12, p2, v12

    :goto_3
    move-wide/from16 v26, v12

    goto :goto_4

    :cond_1
    iget-wide v12, v2, Leh/a;->d:J

    sub-long v12, v8, v12

    const-wide/16 v19, 0x1

    add-long v12, v12, v19

    goto :goto_3

    :goto_4
    iget-wide v12, v2, Leh/a;->d:J

    move-wide/from16 v24, v8

    const/16 v29, 0x1

    iget-wide v7, v2, Leh/a;->c:J

    sub-long v19, v12, v7

    add-long v30, v19, v0

    cmp-long v0, v26, v17

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    new-instance v19, Lcom/liulishuo/filedownloader/download/b;

    const/16 v28, 0x0

    move-wide/from16 v20, v7

    move-wide/from16 v22, v12

    invoke-direct/range {v19 .. v28}, Lcom/liulishuo/filedownloader/download/b;-><init>(JJJJZ)V

    iget v2, v2, Leh/a;->b:I

    if-eqz v15, :cond_3

    move-object v12, v14

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    move-object v12, v0

    :goto_5
    iget-object v13, v4, Lcom/liulishuo/filedownloader/download/d;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    iget-boolean v5, v4, Lcom/liulishuo/filedownloader/download/d;->e:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v6, :cond_5

    if-eqz v11, :cond_4

    new-instance v3, Lcom/liulishuo/filedownloader/download/a;

    move-object v8, v3

    move-object/from16 v9, v19

    invoke-direct/range {v8 .. v13}, Lcom/liulishuo/filedownloader/download/a;-><init>(Lcom/liulishuo/filedownloader/download/b;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V

    new-instance v0, Lcom/liulishuo/filedownloader/download/e;

    iget v1, v3, Lcom/liulishuo/filedownloader/download/a;->a:I

    invoke-direct/range {v0 .. v6}, Lcom/liulishuo/filedownloader/download/e;-><init>(IILcom/liulishuo/filedownloader/download/a;Lcom/liulishuo/filedownloader/download/d;ZLjava/lang/String;)V

    iget-object v1, v4, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move-wide/from16 v0, v30

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%s %s %B"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 v29, 0x1

    iget-object v2, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "correct the sofar[%d] from connection table[%d]"

    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2, v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v4, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lcom/liulishuo/filedownloader/download/e;

    iget-boolean v6, v4, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v6, :cond_9

    move/from16 v6, v29

    iput-boolean v6, v5, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iget-object v5, v5, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v5, :cond_8

    iput-boolean v6, v5, Lcom/liulishuo/filedownloader/download/g;->m:Z

    :cond_8
    move/from16 v29, v6

    goto :goto_7

    :cond_9
    move/from16 v6, v29

    invoke-static {v5}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-boolean v1, v4, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    return-void

    :cond_b
    sget-object v1, Lcom/liulishuo/filedownloader/download/d;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 9

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhh/e;->a(Ljava/lang/String;)Lmg/m;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long v5, p1, v7

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    cmp-long p3, v3, v5

    if-ltz p3, :cond_0

    sget-object p3, Lhh/c;->a:Lhh/d;

    iget-boolean p3, p3, Lhh/d;->f:Z

    if-nez p3, :cond_2

    iget-object p3, v1, Lmg/m;->d:Ljava/lang/Object;

    check-cast p3, Ljava/io/RandomAccessFile;

    invoke-virtual {p3, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    invoke-direct/range {v2 .. v8}, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;-><init>(JJJ)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmg/m;->l()V

    :cond_1
    throw p1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmg/m;->l()V

    :cond_3
    return-void
.end method

.method public final f(Ljava/util/Map;Lcom/liulishuo/filedownloader/download/a;Lzf/f;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v5

    invoke-virtual {v2}, Lzf/f;->b()I

    move-result v4

    iget-object v6, v2, Lzf/f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/net/URLConnection;

    const/16 v7, 0xce

    const/4 v8, 0x1

    if-eq v4, v7, :cond_1

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "Accept-Ranges"

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "bytes"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v8

    :goto_1
    iput-boolean v7, v0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    const/16 v7, 0xc8

    const/16 v9, 0xc9

    const/4 v10, 0x0

    if-eq v4, v7, :cond_3

    if-eq v4, v9, :cond_3

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v7, v10

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v8

    :goto_3
    iget-object v2, v2, Lzf/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/net/URLConnection;

    const-string v11, "Content-Range"

    invoke-virtual {v2, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x2

    const-class v14, Lhh/e;

    if-nez v2, :cond_4

    const-wide/16 v16, -0x1

    goto :goto_4

    :cond_4
    const-string v15, "/"

    invoke-virtual {v2, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, -0x1

    array-length v12, v15

    if-lt v12, v11, :cond_5

    :try_start_0
    aget-object v12, v15, v8

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v18, v12

    goto :goto_5

    :catch_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v12, "parse instance length failed with %s"

    invoke-static {v14, v12, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    move-wide/from16 v18, v16

    :goto_5
    const-wide/16 v11, 0x0

    cmp-long v2, v18, v11

    if-gez v2, :cond_6

    new-array v2, v10, [Ljava/lang/Object;

    const-string v13, "don\'t get instance length fromContent-Range header"

    invoke-static {v14, v13, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide/from16 v18, v16

    :cond_6
    cmp-long v2, v18, v11

    if-nez v2, :cond_7

    sget-object v2, Lhh/c;->a:Lhh/d;

    iget-boolean v2, v2, Lhh/d;->h:Z

    if-eqz v2, :cond_7

    move-wide/from16 v13, v16

    goto :goto_6

    :cond_7
    move-wide/from16 v13, v18

    :goto_6
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v2

    const-string v15, "Etag"

    invoke-virtual {v6, v15}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v18, v11

    const/16 v11, 0x19c

    if-ne v4, v11, :cond_8

    goto :goto_7

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-nez v7, :cond_e

    iget-boolean v11, v0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    if-ne v4, v9, :cond_a

    iget-object v9, v1, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    move-wide/from16 v21, v13

    iget-wide v12, v9, Lcom/liulishuo/filedownloader/download/b;->b:J

    cmp-long v9, v12, v18

    if-lez v9, :cond_b

    goto :goto_7

    :cond_a
    move-wide/from16 v21, v13

    :cond_b
    const/16 v9, 0x1a0

    if-ne v4, v9, :cond_11

    iget-boolean v9, v0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-eqz v9, :cond_c

    cmp-long v9, v21, v18

    if-ltz v9, :cond_c

    const-string v2, "get 416 but the Content-Range is returned, no need to retry"

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v0, v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v12

    cmp-long v9, v12, v18

    if-lez v9, :cond_d

    const-string v1, "get 416, precondition failed and just retry"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    iget-boolean v9, v0, Lcom/liulishuo/filedownloader/download/d;->j:Z

    if-nez v9, :cond_11

    iput-boolean v8, v0, Lcom/liulishuo/filedownloader/download/d;->j:Z

    const-string v1, "get 416, precondition failed and need to retry with discarding range"

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    :goto_7
    iget-boolean v1, v0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-eqz v1, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v2, v15, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "there is precondition failed on this request[%d] with old etag[%s]\u3001new etag[%s]\u3001response code is %d"

    invoke-static {v0, v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v6

    invoke-interface {v1, v6}, Lah/a;->q(I)V

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lhh/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-eqz v2, :cond_10

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v15, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "the old etag[%s] is the same to the new etag[%s], but the response status code is %d not Partial(206), so wo have to start this task from very beginning for task[%d]!"

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_10
    move-wide/from16 v1, v18

    invoke-virtual {v3, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    invoke-virtual {v3, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    invoke-virtual {v3, v15}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->r()V

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v6

    iget-object v4, v0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-interface/range {v4 .. v11}, Lah/a;->G(IIJJLjava/lang/String;)V

    new-instance v1, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly;

    invoke-direct {v1, v0}, Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly;-><init>(Lcom/liulishuo/filedownloader/download/d;)V

    throw v1

    :cond_11
    :goto_8
    iget-object v2, v1, Lcom/liulishuo/filedownloader/download/a;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lcom/liulishuo/filedownloader/download/a;->g:Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lcom/xksmart/xkllmagent/asr/b;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    iput-object v1, v0, Lcom/liulishuo/filedownloader/download/d;->v:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-nez v1, :cond_14

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    new-instance v1, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-direct {v1, v4, v3, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    throw v1

    :cond_14
    :goto_a
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Disposition"

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :catch_1
    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    :try_start_1
    sget-object v3, Lhh/e;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_17
    sget-object v3, Lhh/e;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_c

    :cond_18
    :try_start_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v3, :cond_1a

    :catch_2
    :cond_19
    :goto_c
    const/4 v12, 0x0

    goto :goto_d

    :cond_1a
    move-object v12, v2

    :goto_d
    move-object v2, v12

    :cond_1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v1}, Lhh/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_e

    :cond_1c
    const-string v1, "../"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    move-object v12, v2

    goto :goto_e

    :cond_1d
    new-instance v1, Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "The filename ["

    const-string v4, "] from the response is not allowable, because it contains \'../\', which can raise the directory traversal vulnerability"

    invoke-static {v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const/4 v12, 0x0

    :goto_e
    cmp-long v1, v21, v16

    if-nez v1, :cond_1f

    move v2, v8

    goto :goto_f

    :cond_1f
    move v2, v10

    :goto_f
    iput-boolean v2, v0, Lcom/liulishuo/filedownloader/download/d;->q:Z

    iget-boolean v2, v0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-eqz v2, :cond_20

    move v2, v8

    goto :goto_10

    :cond_20
    move v2, v10

    :goto_10
    iget-object v3, v0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_11

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "callback onConnected must with precondition succeed, but the etag is changes("

    const-string v3, " != "

    const-string v4, ")"

    invoke-static {v2, v15, v3, v5, v4}, Lcom/xksmart/xkllmagent/asr/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    :goto_11
    iget-object v5, v3, Lcom/liulishuo/filedownloader/download/f;->c:Landroidx/appcompat/widget/a;

    iput-boolean v2, v5, Landroidx/appcompat/widget/a;->b:Z

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    move-wide/from16 v5, v21

    invoke-virtual {v4, v5, v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    invoke-virtual {v4, v15}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->t(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->C(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v25

    move-object/from16 v20, v7

    move-object/from16 v24, v12

    move-object/from16 v23, v15

    invoke-interface/range {v20 .. v25}, Lah/a;->y(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    iget v2, v3, Lcom/liulishuo/filedownloader/download/f;->f:I

    int-to-long v4, v2

    const-wide/16 v18, 0x0

    cmp-long v2, v4, v18

    if-gtz v2, :cond_23

    move-wide/from16 v12, v16

    goto :goto_12

    :cond_23
    const-wide/16 v12, 0x1

    if-nez v1, :cond_24

    goto :goto_12

    :cond_24
    div-long v1, v21, v4

    cmp-long v4, v1, v18

    if-gtz v4, :cond_25

    goto :goto_12

    :cond_25
    move-wide v12, v1

    :goto_12
    iput-wide v12, v3, Lcom/liulishuo/filedownloader/download/f;->g:J

    iget-object v1, v3, Lcom/liulishuo/filedownloader/download/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 14

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v1, v5, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    iget-boolean v7, p0, Lcom/liulishuo/filedownloader/download/d;->j:Z

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_2

    :cond_1
    :goto_1
    move-wide v6, v8

    goto :goto_4

    :cond_2
    iget-boolean v7, p0, Lcom/liulishuo/filedownloader/download/d;->k:Z

    if-eqz v6, :cond_3

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lhh/e;->e(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Ljava/lang/String;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_1

    if-nez v7, :cond_5

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v1, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v6, v8

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh/a;

    iget-wide v10, v1, Leh/a;->d:J

    iget-wide v12, v1, Leh/a;->c:J

    sub-long/2addr v10, v12

    add-long/2addr v6, v10

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v6

    :cond_8
    :goto_4
    invoke-virtual {v0, v6, v7}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    cmp-long p1, v6, v8

    if-lez p1, :cond_9

    move v4, v5

    :cond_9
    iput-boolean v4, p0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-nez v4, :cond_a

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    invoke-interface {p1, v0}, Lah/a;->q(I)V

    invoke-static {v3, v2}, Lhh/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final i(Ljava/lang/Exception;)Z
    .locals 3

    instance-of v0, p1, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;->getCode()I

    move-result v0

    iget-boolean v2, p0, Lcom/liulishuo/filedownloader/download/d;->n:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x1a0

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->h:Z

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lhh/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/liulishuo/filedownloader/download/d;->h:Z

    return v1

    :cond_0
    iget v0, p0, Lcom/liulishuo/filedownloader/download/d;->i:I

    if-lez v0, :cond_1

    instance-of p1, p1, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->u:Ljava/lang/Exception;

    iget-boolean p1, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/liulishuo/filedownloader/download/e;

    if-eqz v3, :cond_1

    iput-boolean v0, v3, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iget-object v3, v3, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v3, :cond_1

    iput-boolean v0, v3, Lcom/liulishuo/filedownloader/download/g;->m:Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(J)V
    .locals 10

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, p1, p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->n(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v4, v0, Lcom/liulishuo/filedownloader/download/f;->l:J

    sub-long v4, p1, v4

    iget-wide v6, v0, Lcom/liulishuo/filedownloader/download/f;->g:J

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/liulishuo/filedownloader/download/f;->g:J

    cmp-long v1, v6, v8

    if-ltz v1, :cond_2

    iget v1, v0, Lcom/liulishuo/filedownloader/download/f;->e:I

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-ltz v1, :cond_2

    :goto_0
    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-wide p1, v0, Lcom/liulishuo/filedownloader/download/f;->l:J

    iget-object p1, v0, Lcom/liulishuo/filedownloader/download/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-object p1, v0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->c()V

    return-void

    :cond_3
    iget-object p1, v0, Lcom/liulishuo/filedownloader/download/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/download/f;->j(Landroid/os/Message;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 5

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/liulishuo/filedownloader/download/d;->i:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/liulishuo/filedownloader/download/d;->i:I

    if-gez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-string v3, "valid retry times is less than 0(%d) for download task(%d)"

    invoke-static {v2, p0, v1, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget v1, p0, Lcom/liulishuo/filedownloader/download/d;->i:I

    iget-object v2, v0, Lcom/liulishuo/filedownloader/download/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    if-nez v2, :cond_2

    invoke-virtual {v0, p1, v1}, Lcom/liulishuo/filedownloader/download/f;->d(Ljava/lang/Exception;I)V

    return-void

    :cond_2
    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/download/f;->j(Landroid/os/Message;)V

    return-void
.end method

.method public final m(IJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    int-to-long v4, v1

    div-long v4, v2, v4

    iget-object v6, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    if-ge v11, v1, :cond_1

    add-int/lit8 v13, v1, -0x1

    if-ne v11, v13, :cond_0

    const-wide/16 v13, -0x1

    goto :goto_1

    :cond_0
    add-long v13, v9, v4

    const-wide/16 v15, 0x1

    sub-long/2addr v13, v15

    :goto_1
    new-instance v15, Leh/a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v7, v15, Leh/a;->a:I

    iput v11, v15, Leh/a;->b:I

    iput-wide v9, v15, Leh/a;->c:J

    iput-wide v9, v15, Leh/a;->d:J

    iput-wide v13, v15, Leh/a;->e:J

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v15}, Lah/a;->g(Leh/a;)V

    add-long/2addr v9, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s(I)V

    invoke-interface {v12, v7, v1}, Lah/a;->L(II)V

    invoke-virtual {v0, v8, v2, v3}, Lcom/liulishuo/filedownloader/download/d;->d(Ljava/util/List;J)V

    return-void
.end method

.method public final n(ILjava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/liulishuo/filedownloader/download/d;->d(Ljava/util/List;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final o(J)V
    .locals 15

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->F(J)V

    new-instance v3, Lcom/liulishuo/filedownloader/download/b;

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    move-wide/from16 v10, p1

    invoke-direct/range {v3 .. v12}, Lcom/liulishuo/filedownloader/download/b;-><init>(JJJJZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v0

    sub-long v8, p1, v0

    new-instance v1, Lcom/liulishuo/filedownloader/download/b;

    const/4 v10, 0x0

    const-wide/16 v6, -0x1

    invoke-direct/range {v1 .. v10}, Lcom/liulishuo/filedownloader/download/b;-><init>(JJJJZ)V

    move-object v3, v1

    :goto_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/liulishuo/filedownloader/download/d;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    iget-boolean v13, p0, Lcom/liulishuo/filedownloader/download/d;->e:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    if-eqz v5, :cond_3

    new-instance v2, Lcom/liulishuo/filedownloader/download/a;

    invoke-direct/range {v2 .. v7}, Lcom/liulishuo/filedownloader/download/a;-><init>(Lcom/liulishuo/filedownloader/download/b;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V

    new-instance v8, Lcom/liulishuo/filedownloader/download/e;

    iget v9, v2, Lcom/liulishuo/filedownloader/download/a;->a:I

    const/4 v10, -0x1

    move-object v12, p0

    move-object v11, v2

    invoke-direct/range {v8 .. v14}, Lcom/liulishuo/filedownloader/download/e;-><init>(IILcom/liulishuo/filedownloader/download/a;Lcom/liulishuo/filedownloader/download/d;ZLjava/lang/String;)V

    iput-object v8, p0, Lcom/liulishuo/filedownloader/download/d;->m:Lcom/liulishuo/filedownloader/download/e;

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->s(I)V

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-interface {v0, v2, v1}, Lah/a;->L(II)V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v2, -0x2

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->m:Lcom/liulishuo/filedownloader/download/e;

    iput-boolean v1, v0, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/liulishuo/filedownloader/download/g;->m:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->m:Lcom/liulishuo/filedownloader/download/e;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/e;->run()V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    filled-new-array {p0, v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "%s %s %B"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()V
    .locals 13

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/liulishuo/filedownloader/download/d;->j:Z

    if-eqz v2, :cond_0

    new-instance v3, Lcom/liulishuo/filedownloader/download/b;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/liulishuo/filedownloader/download/b;-><init>(JJJJZ)V

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/liulishuo/filedownloader/download/b;

    invoke-direct {v3}, Lcom/liulishuo/filedownloader/download/b;-><init>()V

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v6

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/liulishuo/filedownloader/download/d;->c:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    if-eqz v7, :cond_1

    new-instance v4, Lcom/liulishuo/filedownloader/download/a;

    invoke-direct/range {v4 .. v9}, Lcom/liulishuo/filedownloader/download/a;-><init>(Lcom/liulishuo/filedownloader/download/b;ILjava/lang/String;Ljava/lang/String;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)V

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/download/a;->a()Lzf/f;

    move-result-object v1

    iget-object v0, v4, Lcom/liulishuo/filedownloader/download/a;->f:Ljava/util/Map;

    invoke-virtual {p0, v0, v4, v1}, Lcom/liulishuo/filedownloader/download/d;->f(Ljava/util/Map;Lcom/liulishuo/filedownloader/download/a;Lzf/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lzf/f;->a()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzf/f;->a()V

    :cond_2
    throw v0
.end method

.method public final run()V
    .locals 9

    const-string v0, " not 1"

    const-string v1, "Task["

    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v2

    const/4 v4, -0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    iget-object v4, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    iget-object v5, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v5

    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] can\'t start the download runnable, because its status is "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/liulishuo/filedownloader/download/d;->j(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->h()V

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->u:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :goto_3
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v1, v0}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    :goto_4
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    :try_start_2
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {v0, v2}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-interface {v0, v1}, Lah/a;->x(I)V

    :cond_4
    :goto_5
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_7
    :try_start_4
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/download/d;->c()V

    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/download/d;->p()V

    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/download/d;->b()V

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-interface {v0, v1}, Lah/a;->I(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/d;->g(Ljava/util/List;)V

    iget-boolean v1, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely; {:try_start_4 .. :try_end_4} :catch_c
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_9
    :try_start_5
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_7

    :catch_5
    move-exception v0

    goto/16 :goto_7

    :catch_6
    move-exception v0

    goto/16 :goto_7

    :catch_7
    move-exception v0

    goto/16 :goto_7

    :catch_8
    move-exception v0

    goto/16 :goto_7

    :cond_a
    :try_start_6
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v1

    iget-object v6, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v1, v2, v6}, Lcom/liulishuo/filedownloader/download/d;->e(JLjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/liulishuo/filedownloader/download/d;->a(J)I

    move-result v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely; {:try_start_6 .. :try_end_6} :catch_c
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-lez v6, :cond_14

    const-wide/16 v7, 0x0

    cmp-long v7, v1, v7

    if-nez v7, :cond_d

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_c
    :try_start_7
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    goto/16 :goto_4

    :catch_9
    move-exception v0

    goto/16 :goto_3

    :cond_d
    :try_start_8
    iget-boolean v7, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v7, :cond_10

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_f
    :try_start_9
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto/16 :goto_4

    :catch_a
    move-exception v0

    goto/16 :goto_3

    :cond_10
    if-ne v6, v5, :cond_11

    move v7, v5

    goto :goto_6

    :cond_11
    move v7, v3

    :goto_6
    :try_start_a
    iput-boolean v7, p0, Lcom/liulishuo/filedownloader/download/d;->n:Z

    if-eqz v7, :cond_12

    invoke-virtual {p0, v1, v2}, Lcom/liulishuo/filedownloader/download/d;->o(J)V

    goto :goto_8

    :cond_12
    iget-object v7, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v7}, Lcom/liulishuo/filedownloader/download/f;->g()V

    iget-boolean v7, p0, Lcom/liulishuo/filedownloader/download/d;->o:Z

    if-eqz v7, :cond_13

    invoke-virtual {p0, v6, v0}, Lcom/liulishuo/filedownloader/download/d;->n(ILjava/util/List;)V

    goto :goto_8

    :cond_13
    invoke-virtual {p0, v6, v1, v2}, Lcom/liulishuo/filedownloader/download/d;->m(IJ)V

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/lang/IllegalAccessException;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid connection count "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", the connection count must be larger than 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$DiscardSafely; {:try_start_a .. :try_end_a} :catch_c
    .catch Lcom/liulishuo/filedownloader/download/DownloadLaunchRunnable$RetryDirectly; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_b
    :try_start_b
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_5

    :catch_c
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_15
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_16

    goto/16 :goto_2

    :cond_16
    :try_start_c
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    goto/16 :goto_4

    :catch_d
    move-exception v0

    goto/16 :goto_3

    :goto_7
    :try_start_d
    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/d;->i(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/d;->l(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/d;->j(Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_8
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->h()V

    goto :goto_9

    :cond_18
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->u:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    goto :goto_9

    :cond_19
    :try_start_e
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_9

    :catch_e
    move-exception v0

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v1, v0}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    :goto_9
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_a
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/f;->a()V

    iget-boolean v1, p0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-nez v1, :cond_1b

    iget-boolean v1, p0, Lcom/liulishuo/filedownloader/download/d;->t:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->u:Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_1a
    :try_start_f
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/f;->e()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_b

    :catch_f
    move-exception v1

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v2, v1}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    goto :goto_b

    :cond_1b
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->a:Lcom/liulishuo/filedownloader/download/f;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/f;->h()V

    :goto_b
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
