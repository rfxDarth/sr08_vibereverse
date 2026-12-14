.class public Lcom/amap/location/sdk/b/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork;


# instance fields
.field private final a:Lcom/amap/location/support/network/gateway/LocalGateway;

.field private final b:Lcom/amap/location/support/network/INetwork;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/INetwork;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    new-instance p1, Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-direct {p1}, Lcom/amap/location/support/network/gateway/LocalGateway;-><init>()V

    iput-object p1, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lcom/amap/location/sdk/b/e$1;

    const-string v1, "gateway"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/sdk/b/e$1;-><init>(Lcom/amap/location/sdk/b/e;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/sdk/b/e;)Lcom/amap/location/support/network/gateway/LocalGateway;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    return-object p0
.end method

.method private a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;Z)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleRequest(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p2, v0, p1}, Lcom/amap/location/support/network/INetwork$ICallback;->onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/amap/location/sdk/b/e$2;

    invoke-direct {v0, p0, p2}, Lcom/amap/location/sdk/b/e$2;-><init>(Lcom/amap/location/sdk/b/e;Lcom/amap/location/support/network/INetwork$ICallback;)V

    if-eqz p3, :cond_1

    .line 6
    iget-object p2, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    invoke-interface {p2, p1, v0}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V

    return-void

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    invoke-interface {p2, p1, v0}, Lcom/amap/location/support/network/INetwork;->get(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public cancelRequest(Lcom/amap/location/support/network/HttpRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    invoke-interface {v0, p1}, Lcom/amap/location/support/network/INetwork;->cancelRequest(Lcom/amap/location/support/network/HttpRequest;)V

    return-void
.end method

.method public get(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleRequest(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    invoke-interface {v0, p1}, Lcom/amap/location/support/network/INetwork;->get(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v1}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v1, v0, p1}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    :cond_1
    return-object v0
.end method

.method public get(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;Z)V

    return-void
.end method

.method public post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleRequest(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/gateway/LocalHttpResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/b/e;->b:Lcom/amap/location/support/network/INetwork;

    invoke-interface {v0, p1}, Lcom/amap/location/support/network/INetwork;->post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v1}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/b/e;->a:Lcom/amap/location/support/network/gateway/LocalGateway;

    invoke-virtual {v1, v0, p1}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    :cond_1
    return-object v0
.end method

.method public post(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;Z)V

    return-void
.end method

.method public upLoadFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 0

    return-void
.end method
