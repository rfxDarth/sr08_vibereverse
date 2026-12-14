.class public abstract Lcom/amap/location/protocol/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork$ICallback;


# instance fields
.field private a:Lcom/amap/location/protocol/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/protocol/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/protocol/i;->a:Lcom/amap/location/protocol/h;

    return-void
.end method

.method public abstract a(Lcom/amap/location/protocol/k;Lcom/amap/location/protocol/j;)V
.end method

.method public abstract a(Ljava/lang/Exception;ILcom/amap/location/protocol/j;)V
.end method

.method public onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 2

    instance-of v0, p2, Lcom/amap/location/protocol/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/amap/location/protocol/j;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    iget-object v0, p0, Lcom/amap/location/protocol/i;->a:Lcom/amap/location/protocol/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/amap/location/protocol/h;->a(Lcom/amap/location/protocol/j;)V

    :cond_1
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/amap/location/support/network/HttpResponse;->errorException:Ljava/lang/Exception;

    iget v0, p1, Lcom/amap/location/support/network/HttpResponse;->errorCode:I

    if-nez v0, :cond_5

    new-instance v0, Lcom/amap/location/protocol/k;

    invoke-direct {v0, p1}, Lcom/amap/location/protocol/k;-><init>(Lcom/amap/location/support/network/HttpResponse;)V

    invoke-virtual {v0}, Lcom/amap/location/protocol/k;->a()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/amap/location/protocol/j;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerTraceId(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/amap/location/protocol/i;->a(Lcom/amap/location/protocol/k;Lcom/amap/location/protocol/j;)V

    return-void

    :cond_3
    const/16 v0, -0x62

    goto :goto_1

    :cond_4
    const/16 v0, -0x63

    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/amap/location/protocol/i;->a(Ljava/lang/Exception;ILcom/amap/location/protocol/j;)V

    return-void
.end method
