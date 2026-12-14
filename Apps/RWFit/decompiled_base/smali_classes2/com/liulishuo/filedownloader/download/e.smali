.class public final Lcom/liulishuo/filedownloader/download/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/liulishuo/filedownloader/download/a;

.field public final b:Lcom/liulishuo/filedownloader/download/d;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lcom/liulishuo/filedownloader/download/g;

.field public volatile f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IILcom/liulishuo/filedownloader/download/a;Lcom/liulishuo/filedownloader/download/d;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/liulishuo/filedownloader/download/e;->g:I

    iput p2, p0, Lcom/liulishuo/filedownloader/download/e;->h:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/liulishuo/filedownloader/download/e;->f:Z

    iput-object p4, p0, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    iput-object p6, p0, Lcom/liulishuo/filedownloader/download/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    iput-boolean p5, p0, Lcom/liulishuo/filedownloader/download/e;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v3, p0

    const/4 v9, 0x1

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v3, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    iget-wide v0, v0, Lcom/liulishuo/filedownloader/download/b;->b:J

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v1, v0

    move v2, v10

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, v3, Lcom/liulishuo/filedownloader/download/e;->f:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_e

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lzf/f;->a()V

    goto/16 :goto_9

    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/a;->a()Lzf/f;

    move-result-object v1

    invoke-virtual {v1}, Lzf/f;->b()I

    move-result v0

    const/16 v2, 0xce

    if-eq v0, v2, :cond_4

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/net/SocketException;

    const-string v4, "Connection failed with request[%s] response[%s] http-state[%d] on task[%d-%d], which is changed after verify connection, so please try again."

    iget-object v5, v3, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    iget-object v5, v5, Lcom/liulishuo/filedownloader/download/a;->f:Ljava/util/Map;

    iget-object v6, v1, Lzf/f;->a:Ljava/lang/Object;

    check-cast v6, Ljava/net/URLConnection;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v7, v3, Lcom/liulishuo/filedownloader/download/e;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v3, Lcom/liulishuo/filedownloader/download/e;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v6, v0, v7, v8}, [Ljava/lang/Object;

    move-result-object v0

    sget v5, Lhh/e;->a:I

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    :goto_2
    move v2, v10

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_3
    :try_start_2
    iget-boolean v0, v3, Lcom/liulishuo/filedownloader/download/e;->f:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v3, Lcom/liulishuo/filedownloader/download/e;->g:I

    iget v5, v3, Lcom/liulishuo/filedownloader/download/e;->h:I

    iget-object v7, v3, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    iget-boolean v6, v3, Lcom/liulishuo/filedownloader/download/e;->d:Z

    iget-object v0, v3, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    iget-object v2, v0, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    iget-object v8, v3, Lcom/liulishuo/filedownloader/download/e;->c:Ljava/lang/String;

    if-eqz v2, :cond_6

    if-eqz v8, :cond_6

    new-instance v0, Lcom/liulishuo/filedownloader/download/g;

    invoke-direct/range {v0 .. v8}, Lcom/liulishuo/filedownloader/download/g;-><init>(Lzf/f;Lcom/liulishuo/filedownloader/download/b;Lcom/liulishuo/filedownloader/download/e;IIZLcom/liulishuo/filedownloader/download/d;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/download/g;->a()V

    iget-boolean v0, v3, Lcom/liulishuo/filedownloader/download/e;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    iput-boolean v9, v0, Lcom/liulishuo/filedownloader/download/g;->m:Z

    goto :goto_1

    :goto_4
    move v2, v9

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_4

    :catch_7
    move-exception v0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_8
    move-exception v0

    goto :goto_5

    :catch_9
    move-exception v0

    goto :goto_5

    :catch_a
    move-exception v0

    goto :goto_5

    :catch_b
    move-exception v0

    :goto_5
    :try_start_3
    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    invoke-virtual {v4, v0}, Lcom/liulishuo/filedownloader/download/d;->i(Ljava/lang/Exception;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_7

    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-nez v4, :cond_7

    const-string v2, "it is valid to retry and connection is valid but create fetch-data-task failed, so give up directly with %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    invoke-virtual {v2, v0}, Lcom/liulishuo/filedownloader/download/d;->j(Ljava/lang/Exception;)V

    if-eqz v1, :cond_e

    goto/16 :goto_1

    :cond_7
    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/e;->e:Lcom/liulishuo/filedownloader/download/g;

    if-eqz v4, :cond_c

    sget-object v4, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v4}, Lmg/i;->e()Lah/a;

    move-result-object v4

    iget v5, v3, Lcom/liulishuo/filedownloader/download/e;->g:I

    iget v6, v3, Lcom/liulishuo/filedownloader/download/e;->h:I

    const-wide/16 v7, 0x0

    if-ltz v6, :cond_9

    check-cast v4, Lah/c;

    iget-object v4, v4, Lah/c;->c:Ljava/lang/Object;

    check-cast v4, Lth/h;

    invoke-virtual {v4, v5}, Lth/h;->I(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v10

    :cond_8
    if-ge v11, v5, :cond_a

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v9

    check-cast v12, Leh/a;

    iget v13, v12, Leh/a;->b:I

    if-ne v13, v6, :cond_8

    iget-wide v4, v12, Leh/a;->d:J

    :goto_6
    move-wide v14, v4

    goto :goto_7

    :cond_9
    check-cast v4, Lah/c;

    iget-object v4, v4, Lah/c;->c:Ljava/lang/Object;

    check-cast v4, Lth/h;

    invoke-virtual {v4, v5}, Lth/h;->J(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v4

    goto :goto_6

    :cond_a
    move-wide v14, v7

    :goto_7
    cmp-long v4, v14, v7

    if-lez v4, :cond_c

    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/e;->a:Lcom/liulishuo/filedownloader/download/a;

    iget-object v5, v4, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    iget-wide v6, v5, Lcom/liulishuo/filedownloader/download/b;->b:J

    cmp-long v8, v14, v6

    if-nez v8, :cond_b

    new-array v5, v10, [Ljava/lang/Object;

    const-string v6, "no data download, no need to update"

    invoke-static {v4, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    iget-wide v11, v5, Lcom/liulishuo/filedownloader/download/b;->d:J

    sub-long v6, v14, v6

    sub-long v18, v11, v6

    iget-wide v12, v5, Lcom/liulishuo/filedownloader/download/b;->a:J

    iget-wide v5, v5, Lcom/liulishuo/filedownloader/download/b;->c:J

    new-instance v11, Lcom/liulishuo/filedownloader/download/b;

    const/16 v20, 0x0

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v20}, Lcom/liulishuo/filedownloader/download/b;-><init>(JJJJZ)V

    iput-object v11, v4, Lcom/liulishuo/filedownloader/download/a;->d:Lcom/liulishuo/filedownloader/download/b;

    :cond_c
    :goto_8
    iget-object v4, v3, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    invoke-virtual {v4, v0}, Lcom/liulishuo/filedownloader/download/d;->l(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzf/f;->a()V

    goto/16 :goto_0

    :cond_d
    :try_start_4
    iget-object v2, v3, Lcom/liulishuo/filedownloader/download/e;->b:Lcom/liulishuo/filedownloader/download/d;

    invoke-virtual {v2, v0}, Lcom/liulishuo/filedownloader/download/d;->j(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_e

    goto/16 :goto_1

    :cond_e
    :goto_9
    return-void

    :goto_a
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lzf/f;->a()V

    :cond_f
    throw v0
.end method
