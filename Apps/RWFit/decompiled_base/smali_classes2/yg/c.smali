.class public final Lyg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyg/h;

.field public final b:Ljava/lang/Object;

.field public final c:Lyg/b;

.field public volatile d:B

.field public final e:Lyg/a;

.field public f:J

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lyg/b;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lyg/c;->d:B

    iput-object p2, p0, Lyg/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyg/c;->c:Lyg/b;

    new-instance p2, Lyg/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyg/c;->e:Lyg/a;

    new-instance p2, Lyg/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lyg/h;->a:Lyg/b;

    iput-object p0, p2, Lyg/h;->b:Lyg/c;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p2, Lyg/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p2, p0, Lyg/c;->a:Lyg/h;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lyg/c;->f:J

    iget-object v3, p0, Lyg/c;->e:Lyg/a;

    iget-wide v4, v3, Lyg/a;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, v3, Lyg/a;->c:J

    sub-long/2addr v1, v4

    iput-wide v6, v3, Lyg/a;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v8, v3, Lyg/a;->d:J

    sub-long/2addr v4, v8

    cmp-long v6, v4, v6

    if-gtz v6, :cond_1

    long-to-int v1, v1

    iput v1, v3, Lyg/a;->e:I

    goto :goto_0

    :cond_1
    div-long/2addr v1, v4

    long-to-int v1, v1

    iput v1, v3, Lyg/a;->e:I

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyg/n;->a:Lyg/o;

    invoke-virtual {v1}, Lyg/o;->c()Lyg/q;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lyg/q;->b(Lyg/b;)V

    return-void
.end method

.method public final c()Z
    .locals 14

    iget-byte v0, p0, Lyg/c;->d:B

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x2

    iput-byte v0, p0, Lyg/c;->d:B

    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyg/m;->a:Lwf/d;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lwf/d;->b:Ljava/lang/Object;

    check-cast v2, Lyg/o;

    iget-object v2, v2, Lyg/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lyg/n;->a:Lyg/o;

    sget-object v2, Lyg/i;->a:Lv8/b;

    iget-object v3, v2, Lv8/b;->b:Ljava/lang/Object;

    check-cast v3, Lyg/p;

    invoke-interface {v3}, Lyg/p;->e()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lv8/b;->d(I)Z

    :goto_0
    sget-object v2, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v2, v0}, Landroidx/camera/core/impl/h1;->a(Lyg/b;)V

    iget-object v3, v0, Lyg/b;->a:Lyg/c;

    iget-boolean v3, v3, Lyg/c;->h:Z

    if-eqz v3, :cond_2

    new-instance v4, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PausedSnapshot;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v5

    iget-object v3, v0, Lyg/b;->a:Lyg/c;

    iget-wide v6, v3, Lyg/c;->f:J

    iget-wide v8, v3, Lyg/c;->g:J

    invoke-direct/range {v4 .. v9}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PendingMessageSnapshot;-><init>(IJJ)V

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PausedSnapshot;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v3

    iget-object v5, v0, Lyg/b;->a:Lyg/c;

    iget-wide v6, v5, Lyg/c;->f:J

    const-wide/32 v8, 0x7fffffff

    cmp-long v10, v6, v8

    const v11, 0x7fffffff

    if-lez v10, :cond_3

    move v6, v11

    goto :goto_1

    :cond_3
    long-to-int v6, v6

    :goto_1
    iget-wide v12, v5, Lyg/c;->g:J

    cmp-long v5, v12, v8

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    long-to-int v11, v12

    :goto_2
    invoke-direct {v4, v3, v6, v11}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PendingMessageSnapshot;-><init>(III)V

    :goto_3
    invoke-virtual {v2, v0, v4}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    invoke-virtual {v1}, Lyg/o;->c()Lyg/q;

    move-result-object v1

    invoke-virtual {v1, v0}, Lyg/q;->b(Lyg/b;)V

    const/4 v0, 0x1

    return v0

    :goto_4
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyg/b;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    sget v1, Lhh/e;->a:I

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mounted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lyg/b;->d:Ljava/lang/String;

    invoke-static {v2}, Lhh/e;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lhh/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyg/b;->c(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v1, v0, Lyg/b;->g:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lyg/b;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lyg/b;->e:Ljava/lang/String;

    invoke-static {v1}, Lhh/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Create parent directory failed, please make sure you have permission to create file or directory on the path: "

    invoke-static {v2, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance v1, Ljava/security/InvalidParameterException;

    iget-object v0, v0, Lyg/b;->e:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "the provided mPath["

    const-string v3, "] is invalid, can\'t find its directory"

    invoke-static {v2, v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;
    .locals 5

    const/4 v0, -0x1

    iput-byte v0, p0, Lyg/c;->d:B

    invoke-virtual {p0}, Lyg/c;->a()I

    move-result v0

    iget-wide v1, p0, Lyg/c;->f:J

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    new-instance v3, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;-><init>(IJLjava/lang/Throwable;)V

    return-object v3

    :cond_0
    new-instance v3, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;

    long-to-int v1, v1

    invoke-direct {v3, v0, v1, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;-><init>(IILjava/lang/Throwable;)V

    return-object v3
.end method

.method public final f(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V
    .locals 11

    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->l()B

    move-result v1

    iput-byte v1, p0, Lyg/c;->d:B

    iget-boolean v2, p1, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->a:Z

    iput-boolean v2, p0, Lyg/c;->h:Z

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x4

    const/4 v6, 0x1

    if-eq v1, v5, :cond_c

    const/4 v5, -0x3

    if-eq v1, v5, :cond_b

    const/4 v5, -0x1

    if-eq v1, v5, :cond_a

    if-eq v1, v6, :cond_9

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->i()I

    iget-object v0, p0, Lyg/c;->e:Lyg/a;

    iput v4, v0, Lyg/a;->e:I

    iput-wide v2, v0, Lyg/a;->a:J

    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    iget-object v0, p0, Lyg/c;->e:Lyg/a;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v5

    iget-wide v7, v0, Lyg/a;->a:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lyg/a;->a:J

    sub-long/2addr v7, v9

    const/16 v1, 0x3e8

    int-to-long v9, v1

    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    iget v1, v0, Lyg/a;->e:I

    if-nez v1, :cond_5

    cmp-long v1, v7, v2

    if-lez v1, :cond_5

    :cond_4
    iget-wide v1, v0, Lyg/a;->b:J

    sub-long v1, v5, v1

    div-long/2addr v1, v7

    long-to-int v1, v1

    iput v1, v0, Lyg/a;->e:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyg/a;->e:I

    :goto_0
    iput-wide v5, v0, Lyg/a;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lyg/a;->a:J

    :cond_5
    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    iget-object v1, v0, Lyg/h;->a:Lyg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()J

    move-result-wide v1

    iput-wide v1, p0, Lyg/c;->g:J

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->n()V

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->b()V

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lyg/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "already has mFilename[%s], but assign mFilename[%s] again"

    invoke-static {p0, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    iput-object v1, v0, Lyg/b;->f:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Lyg/c;->e:Lyg/a;

    iget-wide v1, p0, Lyg/c;->f:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lyg/a;->d:J

    iput-wide v1, v0, Lyg/a;->c:J

    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->g:J

    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->m()Ljava/lang/Throwable;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    sget-object v0, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v1, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->o()V

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->g:J

    sget-object v0, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    iget-object v1, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_c
    iget-object v1, p0, Lyg/c;->e:Lyg/a;

    iput v4, v1, Lyg/a;->e:I

    iput-wide v2, v1, Lyg/a;->a:J

    sget-object v1, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/h1;->d(I)I

    move-result v2

    if-gt v2, v6, :cond_d

    iget-boolean v3, v0, Lyg/b;->g:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, Lyg/b;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lyg/b;->b()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v7}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/h1;->d(I)I

    move-result v4

    :cond_d
    add-int/2addr v2, v4

    if-gt v2, v6, :cond_e

    sget-object v2, Lyg/i;->a:Lv8/b;

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v3

    iget-object v2, v2, Lv8/b;->b:Ljava/lang/Object;

    check-cast v2, Lyg/p;

    invoke-interface {v2, v3}, Lyg/p;->c(I)B

    move-result v2

    invoke-virtual {v0}, Lyg/b;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "warn, but no mListener to receive, switch to pending %d %d"

    invoke-static {p0, v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v2, :cond_e

    iput-byte v6, p0, Lyg/c;->d:B

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->g:J

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lyg/c;->f:J

    iget-object v2, p0, Lyg/c;->e:Lyg/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lyg/a;->d:J

    iput-wide v0, v2, Lyg/a;->c:J

    iget-object v0, p0, Lyg/c;->a:Lyg/h;

    check-cast p1, Ldh/b;

    invoke-interface {p1}, Ldh/b;->a()Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object p1

    iget-object v1, v0, Lyg/h;->b:Lyg/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyg/h;->c(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_e
    iget-object v0, p0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void
.end method
