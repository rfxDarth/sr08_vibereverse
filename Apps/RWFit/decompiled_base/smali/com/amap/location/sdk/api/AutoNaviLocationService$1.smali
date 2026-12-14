.class Lcom/amap/location/sdk/api/AutoNaviLocationService$1;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->init(Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-object p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, v3}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$002(Lcom/amap/location/sdk/api/AutoNaviLocationService;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/amap/location/sdk/a;->a(Landroid/content/Context;Lcom/amap/location/sdk/api/AutoNaviLocationParam;Landroid/os/Looper;)V

    const v2, 0x18784

    invoke-static {v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    new-instance v3, Lcom/amap/location/sdk/a/a;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/amap/location/sdk/a/a;-><init>(Landroid/os/Looper;)V

    invoke-static {v2, v3}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$102(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/sdk/a/a;)Lcom/amap/location/sdk/a/a;

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/sdk/a/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/sdk/a/a;->a()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "basic cloud: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amap/location/support/cloud/AmapCloudManager;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const v3, 0x1ae2e

    invoke-static {v3, v2}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    new-instance v3, Lcom/amap/location/fusion/b;

    invoke-static {v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$300(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object v4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v5

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Lcom/amap/location/fusion/b;-><init>(Lcom/amap/location/support/signal/gnss/AmapLocationListener;ZLcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {v2, v3}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$202(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/b;

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;)V

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/c;)V

    invoke-static {}, Lcom/amap/location/sdk/b/b;->a()Lcom/amap/location/sdk/b/b;

    move-result-object v2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/amap/location/sdk/b/b;->a(Lcom/amap/location/support/handler/AmapLooper;)V

    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    iget-boolean v3, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->allowCloudControl:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->resident:Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/location/sdk/b/a;->a(ZLcom/amap/location/support/handler/AmapLooper;)V

    :cond_0
    iget-object v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v2, v6}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$402(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "init and consume\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",uuid:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    iget-object v0, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->uuid:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",appkey:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    iget-object v0, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->appKey:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",license:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->val$innerParam:Lcom/amap/location/sdk/api/AutoNaviLocationParam;

    iget-object v0, v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam;->license:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "alocmain"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$1;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$500(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/amap/location/sdk/api/IAutoNaviLocationStatusListener;->onConnected()V

    invoke-static {v0}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->setStatusListener(Lcom/amap/location/support/fusion/IStatusListener;)V

    :cond_1
    return-void
.end method
