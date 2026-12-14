.class public Lcom/amap/api/col/3sl/m2;
.super Lcom/amap/api/col/3sl/c9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/m2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/c9<",
        "Ljava/lang/String;",
        "Lcom/amap/api/col/3sl/m2$a;",
        ">;"
    }
.end annotation


# instance fields
.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "city_pack_list"

    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/c9;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    invoke-static {}, Lcom/amap/api/col/3sl/k9;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "overseas"

    goto :goto_0

    :cond_0
    const-string v0, "cn_mainland"

    :goto_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/m2;->t:Ljava/lang/String;

    const-string v0, "android"

    iput-object v0, p0, Lcom/amap/api/col/3sl/m2;->u:Ljava/lang/String;

    const-string v0, "vector"

    iput-object v0, p0, Lcom/amap/api/col/3sl/m2;->v:Ljava/lang/String;

    invoke-static {p1}, Lcom/amap/api/col/3sl/k9;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/m2;->w:Ljava/lang/String;

    const-string p1, "/v5/rtos/sdk/offlinemap/city_pack_list"

    iput-object p1, p0, Lcom/amap/api/col/3sl/c9;->r:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/k4;->isPostFlag:Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/amap/api/col/3sl/b9;
        }
    .end annotation

    const-string v0, ""

    new-instance v1, Lcom/amap/api/col/3sl/m2$a;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/m2$a;-><init>()V

    iput-object p1, v1, Lcom/amap/api/col/3sl/m2$a;->d:Ljava/lang/String;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "infocode"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/amap/api/col/3sl/m2$a;->b:Ljava/lang/String;

    const-string p1, "info"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "10000"

    :try_start_1
    iget-object v3, v1, Lcom/amap/api/col/3sl/m2$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v1, Lcom/amap/api/col/3sl/m2$a;->a:Z

    const-string p1, "version"

    invoke-virtual {v2, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/amap/api/col/3sl/m2$a;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/amap/api/col/3sl/m2$a;->a:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v1
.end method

.method public getIPV6URL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/m2;->getURL()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/Hashtable;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->t:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->t:Ljava/lang/String;

    const-string v2, "area"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->u:Ljava/lang/String;

    const-string v2, "platform"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->v:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->v:Ljava/lang/String;

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->w:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/amap/api/col/3sl/m2;->w:Ljava/lang/String;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/n9;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/c9;->q:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ts"

    invoke-virtual {v0, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scode"

    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getRequestHead()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/amap/api/col/3sl/c9;->getRequestHead()Ljava/util/Map;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Hashtable;

    const-string v2, "Host"

    const-string v3, "restapi.amap.com"

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getURL()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://restapi.amap.com"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/c9;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSupportIPV6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
