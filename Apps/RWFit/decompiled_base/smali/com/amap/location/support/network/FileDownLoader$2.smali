.class Lcom/amap/location/support/network/FileDownLoader$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/network/FileDownLoader;->readOnlineFile(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/network/FileDownLoader;

.field final synthetic val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

.field final synthetic val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/FileDownLoader;Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/support/network/FileDownLoader$2;->this$0:Lcom/amap/location/support/network/FileDownLoader;

    iput-object p2, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    iput-object p3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    invoke-static {v3}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->access$200(Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    iput-boolean v1, v3, Lcom/amap/location/support/network/HttpRequest;->returnBytes:Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNetwork()Lcom/amap/location/support/network/INetwork;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$baseRequest:Lcom/amap/location/support/network/HttpRequest;

    invoke-interface {v3, v4}, Lcom/amap/location/support/network/INetwork;->get(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_2
    iget v1, v3, Lcom/amap/location/support/network/HttpResponse;->statusCode:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v4, 0x190

    if-lt v1, v4, :cond_2

    invoke-static {v2}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x6

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_3
    iget-object v3, v3, Lcom/amap/location/support/network/HttpResponse;->stream:Ljava/io/InputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v3, :cond_3

    invoke-static {v3}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x5

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_4
    invoke-static {v3}, Lcom/amap/location/support/util/IOUtils;->readString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    :goto_0
    invoke-static {v3}, Lcom/amap/location/support/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/amap/location/support/network/FileDownLoader$2;->val$callback:Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;

    const/4 v4, 0x7

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;->onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
