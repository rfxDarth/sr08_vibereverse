.class public final Lcom/liulishuo/filedownloader/download/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/liulishuo/filedownloader/download/d;

.field public final b:I

.field public final c:I

.field public final d:Lcom/liulishuo/filedownloader/download/e;

.field public final e:Lzf/f;

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public k:J

.field public l:Lmg/m;

.field public volatile m:Z

.field public final n:Lah/a;

.field public volatile o:J

.field public volatile p:J


# direct methods
.method public constructor <init>(Lzf/f;Lcom/liulishuo/filedownloader/download/b;Lcom/liulishuo/filedownloader/download/e;IIZLcom/liulishuo/filedownloader/download/d;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/g;->o:J

    iput-wide v0, p0, Lcom/liulishuo/filedownloader/download/g;->p:J

    iput-object p7, p0, Lcom/liulishuo/filedownloader/download/g;->a:Lcom/liulishuo/filedownloader/download/d;

    iput-object p8, p0, Lcom/liulishuo/filedownloader/download/g;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/g;->e:Lzf/f;

    iput-boolean p6, p0, Lcom/liulishuo/filedownloader/download/g;->f:Z

    iput-object p3, p0, Lcom/liulishuo/filedownloader/download/g;->d:Lcom/liulishuo/filedownloader/download/e;

    iput p5, p0, Lcom/liulishuo/filedownloader/download/g;->c:I

    iput p4, p0, Lcom/liulishuo/filedownloader/download/g;->b:I

    sget-object p1, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {p1}, Lmg/i;->e()Lah/a;

    move-result-object p1

    iput-object p1, p0, Lcom/liulishuo/filedownloader/download/g;->n:Lah/a;

    iget-wide p3, p2, Lcom/liulishuo/filedownloader/download/b;->a:J

    iput-wide p3, p0, Lcom/liulishuo/filedownloader/download/g;->g:J

    iget-wide p3, p2, Lcom/liulishuo/filedownloader/download/b;->c:J

    iput-wide p3, p0, Lcom/liulishuo/filedownloader/download/g;->h:J

    iget-wide p3, p2, Lcom/liulishuo/filedownloader/download/b;->b:J

    iput-wide p3, p0, Lcom/liulishuo/filedownloader/download/g;->k:J

    iget-wide p1, p2, Lcom/liulishuo/filedownloader/download/b;->d:J

    iput-wide p1, p0, Lcom/liulishuo/filedownloader/download/g;->i:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/liulishuo/filedownloader/download/g;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v0, v1, Lcom/liulishuo/filedownloader/download/g;->e:Lzf/f;

    sget v2, Lhh/e;->a:I

    iget-object v2, v0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v2, Ljava/net/URLConnection;

    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, -0x1

    if-nez v2, :cond_1

    :catch_0
    move-wide v5, v3

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, v0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_4

    if-eqz v0, :cond_2

    const-string v2, "chunked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move-wide v5, v3

    goto :goto_2

    :cond_2
    sget-object v0, Lhh/c;->a:Lhh/d;

    iget-boolean v0, v0, Lhh/d;->c:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    const-string v2, "can\'t know the size of the download file, and its Transfer-Encoding is not Chunked either.\nyou can ignore such exception by add http.lenient=true to the filedownloader.properties"

    invoke-direct {v0, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    cmp-long v0, v5, v3

    const/4 v2, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/liulishuo/filedownloader/download/g;->e:Lzf/f;

    iget-object v0, v0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    const-string v5, "Content-Range"

    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    :try_start_1
    const-string v5, "bytes (\\d+)-(\\d+)/\\d+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sub-long/2addr v10, v5

    const-wide/16 v5, 0x1

    add-long/2addr v10, v5

    goto :goto_4

    :catch_1
    move-exception v0

    new-array v5, v9, [Ljava/lang/Object;

    const-class v6, Lhh/e;

    const-string v10, "parse content length from content range error"

    invoke-static {v2, v6, v0, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    move-wide v10, v3

    :goto_4
    cmp-long v0, v10, v7

    if-gez v0, :cond_7

    move-wide v5, v3

    goto :goto_5

    :cond_7
    move-wide v5, v10

    :cond_8
    :goto_5
    cmp-long v0, v5, v7

    if-eqz v0, :cond_1a

    iget-wide v10, v1, Lcom/liulishuo/filedownloader/download/g;->i:J

    cmp-long v0, v10, v7

    if-lez v0, :cond_a

    cmp-long v0, v5, v10

    if-eqz v0, :cond_a

    iget-wide v7, v1, Lcom/liulishuo/filedownloader/download/g;->h:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_9

    iget-wide v2, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "range["

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    iget-wide v2, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "range["

    const-string v4, "-"

    invoke-static {v2, v3, v0, v4}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")"

    invoke-static {v0, v7, v8, v2}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v2, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    iget-wide v3, v1, Lcom/liulishuo/filedownloader/download/g;->i:J

    iget v7, v1, Lcom/liulishuo/filedownloader/download/g;->b:I

    iget v8, v1, Lcom/liulishuo/filedownloader/download/g;->c:I

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "require "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with contentLength("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), but the backend response contentLength is "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " on downloadId["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]-connectionIndex["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], please ask your backend dev to fix such problem."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-wide v10, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    const/4 v12, 0x0

    :try_start_2
    sget-object v0, Lcom/liulishuo/filedownloader/download/c;->a:Lmg/i;

    invoke-virtual {v0}, Lmg/i;->h()Lcom/google/android/gms/internal/mlkit_common/p;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/liulishuo/filedownloader/download/g;->j:Ljava/lang/String;

    invoke-static {v0}, Lhh/e;->a(Ljava/lang/String;)Lmg/m;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-object v13, v1, Lcom/liulishuo/filedownloader/download/g;->l:Lmg/m;

    iget-wide v14, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    iget-object v0, v13, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v0, v1, Lcom/liulishuo/filedownloader/download/g;->e:Lzf/f;

    iget-object v0, v0, Lzf/f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/URLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/16 v0, 0x1000

    :try_start_4
    new-array v0, v0, [B

    iget-boolean v15, v1, Lcom/liulishuo/filedownloader/download/g;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v15, :cond_c

    if-eqz v14, :cond_b

    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_7
    :try_start_6
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/g;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_f

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    throw v2

    :cond_c
    :goto_9
    :try_start_9
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-wide/from16 v16, v3

    const/4 v3, -0x1

    if-ne v15, v3, :cond_11

    :try_start_a
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_a
    :try_start_b
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/g;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    iget-wide v3, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    sub-long/2addr v3, v10

    cmp-long v0, v5, v16

    if-eqz v0, :cond_e

    cmp-long v0, v5, v3

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    iget-wide v7, v1, Lcom/liulishuo/filedownloader/download/g;->g:J

    iget-wide v12, v1, Lcom/liulishuo/filedownloader/download/g;->h:J

    iget-wide v14, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "fetched length["

    const-string v9, "] != content length["

    invoke-static {v3, v4, v2, v9}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], range["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") offset["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] fetch begin offset["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-static {v2, v10, v11, v3}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_c
    iget-object v0, v1, Lcom/liulishuo/filedownloader/download/g;->a:Lcom/liulishuo/filedownloader/download/d;

    iget-object v3, v1, Lcom/liulishuo/filedownloader/download/g;->d:Lcom/liulishuo/filedownloader/download/e;

    iget-wide v4, v1, Lcom/liulishuo/filedownloader/download/g;->g:J

    iget-wide v9, v1, Lcom/liulishuo/filedownloader/download/g;->h:J

    iget-boolean v6, v0, Lcom/liulishuo/filedownloader/download/d;->s:Z

    if-eqz v6, :cond_f

    goto/16 :goto_f

    :cond_f
    iget-boolean v6, v0, Lcom/liulishuo/filedownloader/download/d;->n:Z

    if-eqz v6, :cond_10

    cmp-long v3, v4, v7

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v6

    cmp-long v3, v9, v6

    if-eqz v3, :cond_13

    const-string v3, "the single task not completed corrected(%d, %d != %d) for task(%d)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->l()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v7}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v0, v12, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/sc;->a(ILjava/lang/Object;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_10
    iget-object v2, v0, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_d
    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_f

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_e
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    goto :goto_d

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    throw v2

    :cond_11
    :try_start_f
    iget-object v3, v13, Lmg/m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/BufferedOutputStream;

    invoke-virtual {v3, v0, v9, v15}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-wide v3, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    move-wide/from16 v18, v3

    int-to-long v2, v15

    add-long v7, v18, v2

    iput-wide v7, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    iget-object v4, v1, Lcom/liulishuo/filedownloader/download/g;->a:Lcom/liulishuo/filedownloader/download/d;

    invoke-virtual {v4, v2, v3}, Lcom/liulishuo/filedownloader/download/d;->k(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v7, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    move-wide/from16 v18, v10

    iget-wide v9, v1, Lcom/liulishuo/filedownloader/download/g;->o:J

    sub-long/2addr v7, v9

    iget-wide v9, v1, Lcom/liulishuo/filedownloader/download/g;->p:J

    sub-long v9, v2, v9

    sget v11, Lhh/e;->a:I

    move-wide/from16 v20, v5

    int-to-long v4, v11

    cmp-long v4, v7, v4

    if-lez v4, :cond_12

    sget-wide v4, Lhh/e;->b:J

    cmp-long v4, v9, v4

    if-lez v4, :cond_12

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/g;->b()V

    iget-wide v4, v1, Lcom/liulishuo/filedownloader/download/g;->k:J

    iput-wide v4, v1, Lcom/liulishuo/filedownloader/download/g;->o:J

    iput-wide v2, v1, Lcom/liulishuo/filedownloader/download/g;->p:J

    :cond_12
    iget-boolean v2, v1, Lcom/liulishuo/filedownloader/download/g;->m:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-eqz v2, :cond_14

    :try_start_10
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e
    :try_start_11
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/g;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    :cond_13
    :goto_f
    return-void

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_13
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9

    goto :goto_10

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10
    throw v2

    :cond_14
    :try_start_14
    iget-boolean v2, v1, Lcom/liulishuo/filedownloader/download/g;->f:Z

    if-eqz v2, :cond_16

    invoke-static {}, Lhh/e;->g()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_11

    :cond_15
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;

    invoke-direct {v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;-><init>()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v12, v14

    goto :goto_13

    :cond_16
    :goto_11
    move-wide/from16 v3, v16

    move-wide/from16 v10, v18

    move-wide/from16 v5, v20

    const/4 v2, 0x6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :goto_12
    move-object v2, v0

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object v2, v0

    move-object v13, v12

    :goto_13
    if-eqz v12, :cond_17

    :try_start_15
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a

    goto :goto_14

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    :goto_14
    if-eqz v13, :cond_18

    :try_start_16
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/download/g;->b()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_17
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b

    goto :goto_15

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    throw v2

    :cond_18
    :goto_16
    if-eqz v13, :cond_19

    :try_start_18
    invoke-virtual {v13}, Lmg/m;->l()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c

    goto :goto_17

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19
    :goto_17
    throw v2

    :cond_1a
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    iget v2, v1, Lcom/liulishuo/filedownloader/download/g;->b:I

    iget v3, v1, Lcom/liulishuo/filedownloader/download/g;->c:I

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "there isn\'t any content need to download on "

    const-string v5, "-"

    const-string v6, " with the content-length is 0"

    invoke-static {v2, v4, v3, v5, v6}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/g;->l:Lmg/m;

    iget-object v1, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    iget-object v0, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileDescriptor;

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, Lcom/liulishuo/filedownloader/download/g;->c:I

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/liulishuo/filedownloader/download/g;->k:J

    iget-object v3, p0, Lcom/liulishuo/filedownloader/download/g;->n:Lah/a;

    iget v4, p0, Lcom/liulishuo/filedownloader/download/g;->b:I

    invoke-interface {v3, v4, v0, v1, v2}, Lah/a;->m(IIJ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/liulishuo/filedownloader/download/g;->a:Lcom/liulishuo/filedownloader/download/d;

    iget-object v1, v0, Lcom/liulishuo/filedownloader/download/d;->b:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->h()J

    move-result-wide v3

    iget-object v0, v0, Lcom/liulishuo/filedownloader/download/d;->f:Lah/a;

    invoke-interface {v0, v2, v3, v4}, Lah/a;->F(IJ)V

    :catch_0
    return-void
.end method
