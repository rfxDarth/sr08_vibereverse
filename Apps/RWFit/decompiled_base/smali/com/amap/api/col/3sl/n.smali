.class public Lcom/amap/api/col/3sl/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/n;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public cancelRequest(Lcom/amap/location/support/network/HttpRequest;)V
    .locals 1

    const-string p1, "NetImpl"

    const-string v0, "cancelRequest"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public get(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/o;->a(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public get(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/o;->a(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/amap/location/support/network/INetwork$ICallback;->onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    return-void
.end method

.method public post(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/o;->b(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object p1

    return-object p1
.end method

.method public post(Lcom/amap/location/support/network/HttpRequest;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/n;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/o;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/o;->b(Lcom/amap/location/support/network/HttpRequest;)Lcom/amap/location/support/network/HttpResponse;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lcom/amap/location/support/network/INetwork$ICallback;->onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V

    return-void
.end method

.method public upLoadFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/amap/location/support/network/INetwork$ICallback;)V
    .locals 0

    const-string p1, "NetImpl"

    const-string p2, "upLoadFile"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
