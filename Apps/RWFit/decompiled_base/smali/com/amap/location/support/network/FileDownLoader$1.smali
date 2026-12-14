.class Lcom/amap/location/support/network/FileDownLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/network/FileDownLoader;->downLoad(Lcom/amap/location/support/network/HttpRequest;Ljava/lang/String;Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/network/FileDownLoader;

.field final synthetic val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

.field final synthetic val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/FileDownLoader;Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;Lcom/amap/location/support/network/HttpRequest;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    iput-object p2, p0, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    iput-object p3, p0, Lcom/amap/location/support/network/FileDownLoader$1;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    iput-object p4, p0, Lcom/amap/location/support/network/FileDownLoader$1;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, ""

    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    instance-of v3, v2, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->access$000(Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    const/4 v6, 0x3

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_1
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_1

    const-string v0, ""

    invoke-virtual {v3, v6, v5, v0, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v0, v6, v5, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    iput-boolean v5, v2, Lcom/amap/location/support/network/HttpRequest;->returnBytes:Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v2

    iget-object v7, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    invoke-interface {v2, v7}, Lcom/amap/location/support/network/INetwork;->get(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-nez v2, :cond_4

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7

    :try_start_4
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x4

    if-eqz v3, :cond_3

    const-string v2, ""

    invoke-virtual {v3, v0, v5, v2, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v2, v0, v5, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_4
    :try_start_6
    iget v7, v2, Lcom/amap/location/support/network/HttpResponse;->statusCode:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    const/16 v8, 0x190

    if-lt v7, v8, :cond_6

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v8

    monitor-enter v8

    :try_start_7
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x6

    if-eqz v3, :cond_5

    const-string v2, ""

    invoke-virtual {v3, v0, v7, v2, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v2, v0, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_6
    const/4 v8, 0x1

    if-eqz v3, :cond_8

    :try_start_9
    const-string v0, "ETag"

    invoke-virtual {v2, v0}, Lcom/amap/location/support/network/HttpResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/16 v11, 0x130

    if-ne v7, v11, :cond_7

    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v2}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v11

    monitor-enter v11

    :try_start_a
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    invoke-virtual {v3, v8, v7, v0, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :cond_7
    :try_start_c
    const-string v11, "Content-Length"

    invoke-virtual {v2, v11}, Lcom/amap/location/support/network/HttpResponse;->getHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    int-to-long v11, v11

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v2, v4

    :goto_1
    move v5, v7

    goto/16 :goto_5

    :catch_0
    :cond_8
    const-wide/16 v11, 0x0

    :goto_2
    :try_start_d
    iget-object v2, v2, Lcom/amap/location/support/network/HttpResponse;->stream:Ljava/io/InputStream;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-nez v2, :cond_a

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13

    :try_start_e
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x5

    if-eqz v3, :cond_9

    const-string v2, ""

    invoke-virtual {v3, v0, v7, v2, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_9
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v2, v0, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :cond_a
    const/16 v13, 0xc8

    if-eq v7, v13, :cond_c

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13

    :try_start_10
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/16 v0, 0x8

    if-eqz v3, :cond_b

    const-string v2, ""

    invoke-virtual {v3, v0, v7, v2, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_b
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v2, v0, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :cond_c
    :try_start_12
    iget-object v13, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v13}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v13

    monitor-enter v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    new-instance v14, Ljava/io/File;

    iget-object v15, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$path:Ljava/lang/String;

    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v15

    if-nez v15, :cond_e

    monitor-exit v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_14
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v0, 0x2

    if-eqz v3, :cond_d

    const-string v2, ""

    invoke-virtual {v3, v0, v7, v2, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_d
    iget-object v2, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v2, v0, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    :try_start_15
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    goto/16 :goto_4

    :cond_e
    :try_start_16
    new-instance v15, Ljava/io/BufferedOutputStream;

    const-wide/16 v16, 0x0

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v14, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-direct {v15, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    const/16 v9, 0x1000

    :try_start_17
    new-array v9, v9, [B

    :goto_3
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v8, -0x1

    if-eq v10, v8, :cond_11

    iget-object v8, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-static {v8}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->access$000(Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;)Z

    move-result v8

    if-eqz v8, :cond_10

    monitor-exit v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_18
    invoke-static {v15}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_f

    const-string v0, ""

    invoke-virtual {v3, v6, v7, v0, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v0, v6, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_9
    move-exception v0

    :try_start_19
    monitor-exit v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw v0

    :catchall_a
    move-exception v0

    move-object v4, v15

    goto :goto_4

    :cond_10
    :try_start_1a
    invoke-virtual {v15, v9, v5, v10}, Ljava/io/BufferedOutputStream;->write([BII)V

    const/4 v8, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v15}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v5, v11, v16

    if-lez v5, :cond_13

    cmp-long v5, v8, v11

    if-eqz v5, :cond_13

    monitor-exit v13
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v0}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_1b
    invoke-static {v15}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_12

    const-string v0, ""

    invoke-virtual {v3, v6, v7, v0, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v0, v6, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto :goto_7

    :catchall_b
    move-exception v0

    :try_start_1c
    monitor-exit v5
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    throw v0

    :cond_13
    :try_start_1d
    monitor-exit v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    iget-object v5, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v5}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_1e
    invoke-static {v15}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    if-eqz v3, :cond_14

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v7, v0, v4}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_14
    const/4 v2, 0x1

    iget-object v0, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v0, v2, v7, v4}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    goto :goto_7

    :catchall_c
    move-exception v0

    :try_start_1f
    monitor-exit v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    throw v0

    :goto_4
    :try_start_20
    monitor-exit v13
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_6

    :catchall_e
    move-exception v0

    goto/16 :goto_1

    :catchall_f
    move-exception v0

    move-object v2, v4

    :goto_5
    move v7, v5

    :goto_6
    iget-object v5, v1, Lcom/amap/location/support/network/FileDownLoader$1;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    invoke-static {v5}, Lcom/amap/location/support/network/FileDownLoader;->access$100(Lcom/amap/location/support/network/FileDownLoader;)Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_22
    invoke-static {v4}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_10

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    const/4 v2, 0x7

    if-eqz v3, :cond_15

    const-string v4, ""

    invoke-virtual {v3, v2, v7, v4, v0}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_15
    iget-object v3, v1, Lcom/amap/location/support/network/FileDownLoader$1;->val$callback:Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;

    invoke-virtual {v3, v2, v7, v0}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;->onFinish(IILjava/lang/Throwable;)V

    :goto_7
    return-void

    :catchall_10
    move-exception v0

    :try_start_23
    monitor-exit v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    throw v0
.end method
