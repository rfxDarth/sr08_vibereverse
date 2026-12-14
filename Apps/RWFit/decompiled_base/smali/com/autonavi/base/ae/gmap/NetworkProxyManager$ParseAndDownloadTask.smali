.class Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/base/ae/gmap/NetworkProxyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParseAndDownloadTask"
.end annotation


# instance fields
.field private final buffer:[B

.field private queueStartTime:J

.field final synthetic this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;[B)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    iput-object p2, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->buffer:[B

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, " pending="

    const-string v0, "[REQUEST] handler="

    const-string v3, " exceeded max concurrent=64 | total="

    const-string v4, "[REJECTED] handler="

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[THREAD_INFO] ParseAndDownloadTask.runTask executed on thread: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " (id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NetworkProxyManager"

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v5, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    iget-object v8, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->buffer:[B

    invoke-static {v5, v8}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$200(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;[B)Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;

    move-result-object v5

    iget-wide v8, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->queueStartTime:J

    iput-wide v8, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    new-instance v8, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;

    iget-object v9, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v9}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$300(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Landroid/content/Context;

    move-result-object v9

    iget-object v10, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-direct {v8, v9, v5, v10}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)V

    iget-object v9, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v9}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    const/16 v10, 0x40

    if-lt v9, v10, :cond_0

    iget-object v0, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$500(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$600(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " finished="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$700(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " failed="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$500(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v8, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    iget-wide v11, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->queueStartTime:J

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/4 v10, -0x1

    invoke-static/range {v8 .. v16}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$800(JIJJJ)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;

    move-result-object v3

    iget-wide v9, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v3}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$600(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->handler:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader$ADataRequestParam;->requestBaseUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$600(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, Lcom/amap/api/col/3sl/b;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, Lcom/autonavi/base/amap/mapcore/maploader/AMapLoader;->doRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[EXCEPTION] Failed to parse or execute download task | total="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v4}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$600(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->this$0:Lcom/autonavi/base/ae/gmap/NetworkProxyManager;

    invoke-static {v2}, Lcom/autonavi/base/ae/gmap/NetworkProxyManager;->access$400(Lcom/autonavi/base/ae/gmap/NetworkProxyManager;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v7}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "ParseAndDownloadTask"

    const-string v3, "runTask"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setQueueStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/base/ae/gmap/NetworkProxyManager$ParseAndDownloadTask;->queueStartTime:J

    return-void
.end method
