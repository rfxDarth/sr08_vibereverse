.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/rc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a(IJLjava/lang/String;Ljava/lang/String;Lth/h;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    if-eqz p3, :cond_4

    iget-object p5, p5, Lth/h;->c:Ljava/lang/Object;

    check-cast p5, Landroidx/appcompat/widget/c0;

    monitor-enter p5

    :try_start_0
    iget-object v1, p5, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p5, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/liulishuo/filedownloader/download/d;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/download/d;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v4

    if-eq v4, p0, :cond_1

    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p5

    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    sget-object p5, Ldh/c;->a:Ldh/e;

    new-instance v0, Lcom/liulishuo/filedownloader/exception/PathConflictException;

    invoke-direct {v0, v1, p3, p4}, Lcom/liulishuo/filedownloader/exception/PathConflictException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/32 p3, 0x7fffffff

    cmp-long p3, p1, p3

    if-lez p3, :cond_3

    new-instance p3, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$ErrorMessageSnapshot;-><init>(IJLjava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    new-instance p3, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;

    long-to-int p1, p1

    invoke-direct {p3, p0, p1, v0}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$ErrorMessageSnapshot;-><init>(IILjava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p5, p3}, Ldh/e;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const/4 p0, 0x1

    return p0

    :goto_4
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return v0
.end method

.method public static b(IZZLjava/lang/String;)Z
    .locals 4

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_4

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Ldh/c;->a:Ldh/e;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    const/4 v2, 0x1

    if-lez p1, :cond_2

    if-eqz p2, :cond_1

    new-instance p1, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedFlowDirectlySnapshot;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedSnapshot;-><init>(IJZ)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedSnapshot;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$CompletedSnapshot;-><init>(IJZ)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedFlowDirectlySnapshot;

    long-to-int p2, v0

    invoke-direct {p1, p0, p2, v2}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedSnapshot;-><init>(IIZ)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedSnapshot;

    long-to-int p2, v0

    invoke-direct {p1, p0, p2, v2}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$CompletedSnapshot;-><init>(IIZ)V

    :goto_0
    invoke-virtual {p3, p1}, Ldh/e;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    return v2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Lth/h;Z)Z
    .locals 6

    invoke-virtual {p2, p1}, Lth/h;->S(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Ldh/c;->a:Ldh/e;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v4

    const-wide/32 v0, 0x7fffffff

    cmp-long p1, v4, v0

    if-lez p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v0, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$WarnFlowDirectlySnapshot;

    move v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PendingMessageSnapshot;-><init>(IJJ)V

    goto :goto_0

    :cond_0
    move v1, p0

    new-instance v0, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$WarnMessageSnapshot;

    invoke-direct/range {v0 .. v5}, Lcom/liulishuo/filedownloader/message/LargeMessageSnapshot$PendingMessageSnapshot;-><init>(IJJ)V

    goto :goto_0

    :cond_1
    move v1, p0

    if-eqz p3, :cond_2

    new-instance v0, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$WarnFlowDirectlySnapshot;

    long-to-int p0, v2

    long-to-int p1, v4

    invoke-direct {v0, v1, p0, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PendingMessageSnapshot;-><init>(III)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$WarnMessageSnapshot;

    long-to-int p0, v2

    long-to-int p1, v4

    invoke-direct {v0, v1, p0, p1}, Lcom/liulishuo/filedownloader/message/SmallMessageSnapshot$PendingMessageSnapshot;-><init>(III)V

    :goto_0
    invoke-virtual {p2, v0}, Ldh/e;->a(Lcom/liulishuo/filedownloader/message/MessageSnapshot;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
