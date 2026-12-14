.class public final Lcom/liulishuo/filedownloader/download/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

.field public final b:Lah/a;

.field public final c:Landroidx/appcompat/widget/a;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:Landroid/os/Handler;

.field public i:Landroid/os/HandlerThread;

.field public volatile j:Z

.field public volatile k:Ljava/lang/Thread;

.field public volatile l:J

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;III)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/f;->j:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/liulishuo/filedownloader/download/f;->l:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    sget-object p1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {p1}, Lmg/i;->e()Lah/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    const/4 p1, 0x5

    if-ge p3, p1, :cond_0

    move p3, p1

    :cond_0
    iput p3, p0, Lcom/liulishuo/filedownloader/download/f;->e:I

    iput p4, p0, Lcom/liulishuo/filedownloader/download/f;->f:I

    new-instance p1, Landroidx/appcompat/widget/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->c:Landroidx/appcompat/widget/a;

    iput p2, p0, Lcom/liulishuo/filedownloader/download/f;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    :goto_0
    iget-boolean v0, p0, Lcom/liulishuo/filedownloader/download/f;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 10

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhh/c;->a:Lhh/d;

    iget-boolean v0, v0, Lhh/d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, p1

    goto :goto_3

    :cond_1
    :goto_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v3

    const-wide/16 v5, 0x1000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    const-string v2, "Exception with: free space isn\'t enough, and the target file not exist."

    invoke-static {v1, p0, p1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    :goto_1
    move-wide v7, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    new-instance v2, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    const-wide/16 v5, 0x1000

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;-><init>(JJJLjava/lang/Throwable;)V

    return-object v2

    :goto_3
    return-object v9
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-interface {v0, v1, v2, v3}, Lah/a;->F(IJ)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    :cond_1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/Exception;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/download/f;->b(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p1

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->c:Landroidx/appcompat/widget/a;

    iput-object p1, v0, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    iget v1, p0, Lcom/liulishuo/filedownloader/download/f;->d:I

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/appcompat/widget/a;->a:I

    iget-object p2, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-virtual {p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result p2

    invoke-interface {v1, p1, p2}, Lah/a;->w(Ljava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    return-void
.end method

.method public final e()V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->H(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    sget v1, Lhh/e;->a:I

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "sofar["

    const-string v6, "] not equal total["

    invoke-static {v2, v3, v1, v6}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-static {v1, v4, v5, v2}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/f;->f(Ljava/lang/Exception;)V

    return-void

    :cond_1
    :goto_0
    const-string v2, "delete the temp file(%s) failed, on completed downloading."

    const-string v3, "Can\'t rename the  temp downloaded file("

    const-string v4, "Can\'t delete the old file(["

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->j()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v4, "The target file([%s], [%d]) will be replaced with the new downloaded file[%d]"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {p0, v4, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_2
    new-instance v1, Ljava/io/IOException;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "], ["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "]), so can\'t replace it with the new downloaded one."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {v7, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v4

    if-eqz v4, :cond_7

    if-nez v4, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v0, -0x3

    invoke-virtual {v1, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-interface {v3, v2}, Lah/a;->k(I)V

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-interface {v3, v2}, Lah/a;->q(I)V

    invoke-virtual {p0, v0}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    sget-object v2, Lhh/c;->a:Lhh/d;

    iget-boolean v2, v2, Lhh/d;->g:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->i()B

    move-result v2

    if-ne v2, v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    const-string v2, "filedownloader.intent.action.completed"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    return-void

    :cond_7
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") to the target file("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    throw v1
.end method

.method public final f(Ljava/lang/Exception;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/liulishuo/filedownloader/download/f;->b(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v0

    instance-of v1, v0, Landroid/database/sqlite/SQLiteFullException;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/database/sqlite/SQLiteFullException;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-interface {v2, v1}, Lah/a;->remove(I)Z

    invoke-interface {v2, v1}, Lah/a;->q(I)V

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->B(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result p1

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v5

    invoke-interface {v2, p1, v0, v5, v6}, Lah/a;->p(ILjava/lang/Exception;J)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    move-object v0, p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-interface {v2, p1}, Lah/a;->remove(I)Z

    invoke-interface {v2, p1}, Lah/a;->q(I)V

    :goto_2
    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->c:Landroidx/appcompat/widget/a;

    iput-object v0, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/liulishuo/filedownloader/download/f;->i(B)V

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "source-status-callback"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    return-void
.end method

.method public final h()V
    .locals 4

    const/4 v0, -0x2

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->G(B)V

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v0

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v1

    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/f;->b:Lah/a;

    invoke-interface {v3, v0, v1, v2}, Lah/a;->M(IJ)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/liulishuo/filedownloader/download/f;->j:Z

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v1, p1}, Lcom/liulishuo/filedownloader/download/f;->d(Ljava/lang/Exception;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/liulishuo/filedownloader/download/f;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v3, p0, Lcom/liulishuo/filedownloader/download/f;->j:Z

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_2
    return v0

    :goto_1
    iput-boolean v3, p0, Lcom/liulishuo/filedownloader/download/f;->j:Z

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->k:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_3
    throw p1
.end method

.method public final i(B)V
    .locals 9

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ldh/c;->a:Ldh/e;

    iget-object v1, p0, Lcom/liulishuo/filedownloader/download/f;->a:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v3

    const/4 v2, -0x4

    if-eq p1, v2, :cond_11

    const/4 v2, -0x3

    if-eq p1, v2, :cond_f

    const/4 v2, -0x1

    iget-object v4, p0, Lcom/liulishuo/filedownloader/download/f;->c:Landroidx/appcompat/widget/a;

    if-eq p1, v2, :cond_d

    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x6

    if-eq p1, v2, :cond_3

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget v5, Lhh/e;->a:I

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "it can\'t takes a snapshot for the task(%s) when its status is %d,"

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-class v5, Lcom/liulishuo/filedownloader/message/b;

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v4, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v4, v4, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-direct {p1, v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5, p1}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;-><init>(IJLjava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-direct {v2, v3, v1, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;-><init>(IILjava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_3
    new-instance v2, Lcom/liulishuo/filedownloader/message/MessageSnapshot$StartedMessageSnapshot;

    invoke-direct {v2, v3}, Lcom/liulishuo/filedownloader/message/MessageSnapshot;-><init>(I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$RetryMessageSnapshot;

    move-object p1, v4

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    iget-object v1, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Exception;

    iget v7, p1, Landroidx/appcompat/widget/a;->a:I

    invoke-direct/range {v2 .. v7}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$RetryMessageSnapshot;-><init>(IJLjava/lang/Throwable;I)V

    goto/16 :goto_4

    :cond_5
    move-object p1, v4

    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$RetryMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    long-to-int v1, v4

    iget-object v4, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    iget p1, p1, Landroidx/appcompat/widget/a;->a:I

    invoke-direct {v2, v3, v1, v4, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$RetryMessageSnapshot;-><init>(IILjava/lang/Throwable;I)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ProgressMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ProgressMessageSnapshot;-><init>(IJ)V

    goto/16 :goto_4

    :cond_7
    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ProgressMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-direct {v2, v3, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ProgressMessageSnapshot;-><init>(II)V

    goto/16 :goto_4

    :cond_8
    move-object p1, v4

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->q()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->e()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ConnectedMessageSnapshot;

    iget-boolean v4, p1, Landroidx/appcompat/widget/a;->b:Z

    move-object v8, v5

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v8}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ConnectedMessageSnapshot;-><init>(IZJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object v8, v5

    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ConnectedMessageSnapshot;

    iget-boolean v6, p1, Landroidx/appcompat/widget/a;->b:Z

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    long-to-int v7, v4

    move v4, v3

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->b()Ljava/lang/String;

    move-result-object v3

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ConnectedMessageSnapshot;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PendingMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PendingMessageSnapshot;-><init>(IJJ)V

    goto :goto_4

    :cond_c
    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PendingMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    long-to-int p1, v4

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-direct {v2, v3, p1, v1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PendingMessageSnapshot;-><init>(III)V

    goto :goto_4

    :cond_d
    move-object p1, v4

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    iget-object p1, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {v2, v3, v4, v5, p1}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;-><init>(IJLjava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    new-instance v2, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    long-to-int v1, v4

    iget-object p1, p1, Landroidx/appcompat/widget/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    invoke-direct {v2, v3, v1, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;-><init>(IILjava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->p()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    new-instance p1, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    invoke-direct {p1, v3, v4, v5, v2}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedSnapshot;-><init>(IJZ)V

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_10
    new-instance p1, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedSnapshot;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-direct {p1, v3, v1, v2}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedSnapshot;-><init>(IIZ)V

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v2}, Ldh/e;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    sget v0, Lhh/e;->a:I

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "please use #catchWarn instead "

    invoke-static {v3, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized j(Landroid/os/Message;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->h:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/f;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
