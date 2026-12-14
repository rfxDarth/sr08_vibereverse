.class public final Lyg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyg/c;

.field public final b:Lyg/c;

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lyg/n;

.field public i:Z

.field public volatile j:I

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public volatile m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyg/b;->i:Z

    iput v0, p0, Lyg/b;->j:I

    iput-boolean v0, p0, Lyg/b;->k:Z

    iput-boolean v0, p0, Lyg/b;->m:Z

    iput-object p1, p0, Lyg/b;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/b;->l:Ljava/lang/Object;

    new-instance v0, Lyg/c;

    invoke-direct {v0, p0, p1}, Lyg/c;-><init>(Lyg/b;Ljava/lang/Object;)V

    iput-object v0, p0, Lyg/b;->a:Lyg/c;

    iput-object v0, p0, Lyg/b;->b:Lyg/c;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lyg/b;->c:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lyg/b;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lyg/b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lyg/b;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lyg/b;->g:Z

    sget v3, Lhh/e;->a:I

    sget-object v3, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v3}, Lmg/i;->g()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_common/p;->b(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lyg/b;->c:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lyg/b;->e:Ljava/lang/String;

    iget-boolean v1, p0, Lyg/b;->g:Z

    iget-object v2, p0, Lyg/b;->f:Ljava/lang/String;

    sget v3, Lhh/e;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v0, v2}, Lhh/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lyg/b;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lyg/b;->g:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lyg/b;->f:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyg/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lyg/b;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyg/b;->e()I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "If you start the task manually, it means this task doesn\'t belong to a queue, so you must not invoke BaseDownloadTask#ready() or InQueueTask#enqueue() before you start() this method. For detail: If this task doesn\'t belong to a queue, what is just an isolated task, you just need to invoke BaseDownloadTask#start() to start this task, that\'s all. In other words, If this task doesn\'t belong to a queue, you must not invoke BaseDownloadTask#ready() method or InQueueTask#enqueue() method before invoke BaseDownloadTask#start(), If you do that and if there is the same listener object to start a queue in another thread, this task may be assembled by the queue, in that case, when you invoke BaseDownloadTask#start() manually to start this task or this task is started by the queue, there is an exception buried in there, because this task object is started two times without declare BaseDownloadTask#reuse() : 1. you invoke BaseDownloadTask#start() manually;  2. the queue start this task automatically."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()I
    .locals 5

    iget-object v0, p0, Lyg/b;->a:Lyg/c;

    iget-byte v0, v0, Lyg/c;->d:B

    if-eqz v0, :cond_3

    sget-object v0, Lyg/n;->a:Lyg/o;

    invoke-virtual {v0}, Lyg/o;->c()Lyg/q;

    move-result-object v0

    iget-object v0, v0, Lyg/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lyg/b;->a:Lyg/c;

    iget-byte v0, v0, Lyg/c;->d:B

    if-lez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lyg/b;->a()I

    move-result v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "This task is running "

    const-string v3, ", if you want to start the same task, please create a new one by FileDownloader.create"

    invoke-static {v1, v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This task is dirty to restart, If you want to reuse this task, please invoke #reuse method manually and retry to restart again."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lyg/b;->a:Lyg/c;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, p0, Lyg/b;->j:I

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lyg/b;->h:Lyg/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iput v0, p0, Lyg/b;->j:I

    :goto_1
    iget-object v0, p0, Lyg/b;->a:Lyg/c;

    iget-object v1, v0, Lyg/c;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-byte v2, v0, Lyg/c;->d:B

    if-eqz v2, :cond_6

    const-string v2, "High concurrent cause, this task %d will not input to launch pool, because of the status isn\'t idle : %d"

    invoke-virtual {v0}, Lyg/c;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-byte v4, v0, Lyg/c;->d:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    const/16 v2, 0xa

    iput-byte v2, v0, Lyg/c;->d:B

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lyg/c;->c:Lyg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0}, Lyg/c;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object v2, Lyg/m;->a:Lwf/d;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, Lwf/d;->b:Ljava/lang/Object;

    check-cast v1, Lyg/o;

    iget-object v1, v1, Lyg/o;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lph/a;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v2

    sget-object v3, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v3, v1}, Landroidx/camera/core/impl/h1;->a(Lyg/b;)V

    sget-object v3, Lyg/e;->a:Landroidx/camera/core/impl/h1;

    invoke-virtual {v0, v2}, Lyg/c;->e(Ljava/lang/Throwable;)Lcom/liulishuo/filedownloader/message/MessageSnapshot;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/camera/core/impl/h1;->h(Lyg/b;Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    :goto_3
    invoke-virtual {p0}, Lyg/b;->a()I

    move-result v0

    return v0

    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lyg/b;->a()I

    move-result v0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v2, Lhh/e;->a:I

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
