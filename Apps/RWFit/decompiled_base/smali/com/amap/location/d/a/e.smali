.class Lcom/amap/location/d/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

.field private c:Lcom/amap/location/d/a/g;

.field private d:Lcom/amap/location/d/a/b;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:I

.field private i:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    iput-object v0, p0, Lcom/amap/location/d/a/e;->c:Lcom/amap/location/d/a/g;

    iput-object v0, p0, Lcom/amap/location/d/a/e;->e:Ljava/lang/String;

    const/4 v0, -0x1

    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/a/e;->i:[I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/d/a/e;->a:J

    return-wide v0
.end method

.method public a(Z)Ljava/lang/String;
    .locals 3

    .line 11
    invoke-virtual {p0}, Lcom/amap/location/d/a/e;->b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "id:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/amap/location/d/a/e;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",location:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v1, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-nez v1, :cond_0

    const-string p1, ""

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONSimpleObject()Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",nearby:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/amap/location/d/a/e;->c:Lcom/amap/location/d/a/g;

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/d/a/g;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",lastUsedTime:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/d/a/e;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",insertTime:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/d/a/e;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(DDZ)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/amap/location/d/a/e;->i:[I

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v1

    double-to-int p1, p1

    const/4 p2, 0x0

    aput p1, v0, p2

    mul-double/2addr p3, v1

    double-to-int p1, p3

    const/4 p2, 0x1

    .line 9
    aput p1, v0, p2

    const/4 p1, 0x2

    .line 10
    aput p5, v0, p1

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/amap/location/d/a/e;->h:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/d/a/e;->a:J

    return-void
.end method

.method public a(Lcom/amap/location/d/a/b;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/amap/location/d/a/e;->d:Lcom/amap/location/d/a/b;

    return-void
.end method

.method public a(Lcom/amap/location/d/a/g;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/amap/location/d/a/e;->c:Lcom/amap/location/d/a/g;

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/amap/location/d/a/e;->e:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 3

    .line 1
    const-string v0, "type"

    iget-object v1, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/amap/location/d/a/e;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/amap/location/support/util/SecurityUtils;->simpleTextDecode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "mem"

    .line 5
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getLocationFromJson(Lorg/json/JSONObject;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 8
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/amap/location/d/a/e;->f:J

    return-void
.end method

.method public c()Lcom/amap/location/d/a/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/a/e;->c:Lcom/amap/location/d/a/g;

    return-object v0
.end method

.method public c(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/amap/location/d/a/e;->g:J

    return-void
.end method

.method public d()Lcom/amap/location/d/a/b;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/d/a/e;->d:Lcom/amap/location/d/a/b;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/d/a/e;->f:J

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/location/d/a/e;->g:J

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/a/e;->b:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getServerTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/d/a/e;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/a/e;->i:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/a/e;->i:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/d/a/e;->i:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/d/a/e;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/amap/location/d/a/e;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/location/d/a/e;->a(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
