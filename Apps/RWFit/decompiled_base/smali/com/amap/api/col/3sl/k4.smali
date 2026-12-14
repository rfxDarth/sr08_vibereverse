.class public abstract Lcom/amap/api/col/3sl/k4;
.super Lcom/amap/api/col/3sl/ac;
.source "SourceFile"


# instance fields
.field protected isPostFlag:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ac;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/k4;->isPostFlag:Z

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public makeHttpRequest()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k4;->makeHttpRequestNeedHeader()Lcom/amap/api/col/3sl/bc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3sl/bc;->a:[B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public makeHttpRequestNeedHeader()Lcom/amap/api/col/3sl/bc;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v1, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getProtocol()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/amap/api/col/3sl/zb;->b(Z)Lcom/amap/api/col/3sl/zb;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/k4;->isPostFlag:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/zb;->e(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v0

    return-object v0
.end method

.method public makeHttpRequestWithInterrupted()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/j9;
        }
    .end annotation

    sget-object v0, Lcom/amap/api/col/3sl/ac$a;->b:Lcom/amap/api/col/3sl/ac$a;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/ac;->setDegradeAbility(Lcom/amap/api/col/3sl/ac$a;)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/k4;->makeHttpRequest()[B

    move-result-object v0

    return-object v0
.end method
