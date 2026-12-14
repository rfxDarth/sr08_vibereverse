.class Lcom/amap/location/gnss/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/location/gnss/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    iput-boolean p2, p0, Lcom/amap/location/gnss/b$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 8

    const-string v0, "GnssAlgoConfig.s3dmaEnable:"

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const-string v2, "gnssalgo"

    const/16 v3, 0x8

    if-ne v1, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onAmapLooperPrepared, isRemoteProcess:"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/amap/location/gnss/b$1;->a:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", localCloud:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/support/cloud/AmapCloudManager;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    invoke-static {v1, p1}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/handler/AmapLooper;

    iget-object v1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v4

    new-instance v5, Lcom/amap/location/gnss/b$a;

    iget-object v6, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/amap/location/gnss/b$a;-><init>(Lcom/amap/location/gnss/b;Lcom/amap/location/gnss/b$1;)V

    invoke-interface {v4, p1, v5}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    new-instance v4, Lcom/amap/location/gnss/algo/h;

    invoke-direct {v4, p1}, Lcom/amap/location/gnss/algo/h;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {v1, v4}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Lcom/amap/location/gnss/algo/h;)Lcom/amap/location/gnss/algo/h;

    iget-object v1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    new-instance v4, Lcom/amap/location/gnss/algo/a/e;

    invoke-direct {v4}, Lcom/amap/location/gnss/algo/a/e;-><init>()V

    invoke-static {v1, v4}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Lcom/amap/location/gnss/algo/a/e;)Lcom/amap/location/gnss/algo/a/e;

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "gnssrtk"

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/gnss/algo/d;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "gnsssoft"

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/gnss/algo/d;->b(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "gnssdrift"

    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/gnss/algo/d;->c(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "gnss3dma"

    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/gnss/algo/d;->d(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    if-ne v1, v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/amap/location/gnss/algo/d;->D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    new-instance v1, Lcom/amap/location/gnss/a;

    invoke-direct {v1, p1}, Lcom/amap/location/gnss/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    invoke-static {v0, v1}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Lcom/amap/location/gnss/a;)Lcom/amap/location/gnss/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/amap/location/gnss/b$1;->b:Lcom/amap/location/gnss/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;Z)Z

    return-void
.end method
