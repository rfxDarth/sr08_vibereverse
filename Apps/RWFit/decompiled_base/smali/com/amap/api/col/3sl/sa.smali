.class public Lcom/amap/api/col/3sl/sa;
.super Lcom/amap/api/col/3sl/s9;
.source "SourceFile"


# instance fields
.field private o:[B

.field private p:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/s9;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lcom/amap/api/col/3sl/sa;->p:Ljava/lang/String;

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lcom/amap/api/col/3sl/sa;->o:[B

    iput-object p2, p0, Lcom/amap/api/col/3sl/sa;->p:Ljava/lang/String;

    sget-object p1, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setDegradeAbility(Lcom/amap/api/col/3sl/ac$a;)V

    sget-object p1, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    return-void
.end method


# virtual methods
.method public getEntityBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/sa;->o:[B

    return-object v0
.end method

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

.method public getRequestHead()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v2, "application/zip"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/sa;->o:[B

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Content-Length"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 7

    sget-boolean v0, Lcom/amap/api/col/3sl/ma;->b:Z

    const-string v0, "IaHR0cDovL2xvZ3MuYW1hcC5jb20vd3MvbG9nL3VwbG9hZD9wcm9kdWN0PSVzJnR5cGU9JXMmcGxhdGZvcm09JXMmY2hhbm5lbD0lcyZzaWduPSVz"

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/sa;->p:Ljava/lang/String;

    const-string v2, "9aj&#k81"

    invoke-static {v2}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x32

    add-int/2addr v3, v4

    new-array v3, v3, [B

    iget-object v5, p0, Lcom/amap/api/col/3sl/sa;->o:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v2

    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/amap/api/col/3sl/t9;->a([B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    const-string v4, "open"

    filled-new-array {v3, v1, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isHostToIP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
