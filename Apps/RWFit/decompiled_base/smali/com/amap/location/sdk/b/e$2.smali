.class Lcom/amap/location/sdk/b/e$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/network/INetwork$ICallback;

.field final synthetic b:Lcom/amap/location/sdk/b/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/b/e;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/b/e$2;->b:Lcom/amap/location/sdk/b/e;

    iput-object p2, p0, Lcom/amap/location/sdk/b/e$2;->a:Lcom/amap/location/support/network/INetwork$ICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/b/e$2;->a:Lcom/amap/location/support/network/INetwork$ICallback;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/network/INetwork$ICallback;->onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/amap/location/support/network/HttpResponse;->errorCode:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/b/e$2;->b:Lcom/amap/location/sdk/b/e;

    invoke-static {v0}, Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/sdk/b/e;)Lcom/amap/location/support/network/gateway/LocalGateway;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/network/gateway/LocalGateway;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/sdk/b/e$2;->b:Lcom/amap/location/sdk/b/e;

    invoke-static {v0}, Lcom/amap/location/sdk/b/e;->a(Lcom/amap/location/sdk/b/e;)Lcom/amap/location/support/network/gateway/LocalGateway;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/network/gateway/LocalGateway;->handleResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    :cond_0
    return-void
.end method
