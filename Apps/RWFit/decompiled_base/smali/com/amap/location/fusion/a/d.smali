.class public Lcom/amap/location/fusion/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/networklocator/e;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/a/d;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/location/fusion/a/d;->b:Z

    iput-boolean v1, p0, Lcom/amap/location/fusion/a/d;->c:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/a/d;->d:Z

    iput-boolean v0, p0, Lcom/amap/location/fusion/a/d;->e:Z

    const/16 v0, 0x2710

    iput v0, p0, Lcom/amap/location/fusion/a/d;->f:I

    iput-boolean v1, p0, Lcom/amap/location/fusion/a/d;->g:Z

    iput-boolean v1, p0, Lcom/amap/location/fusion/a/d;->h:Z

    iput-boolean v1, p0, Lcom/amap/location/fusion/a/d;->i:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/amap/location/fusion/a/d;->k:I

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/amap/location/fusion/a/d;->l:I

    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->j:Z

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "forceOnline"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/location/fusion/a/d;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sdkLocationStrategy"

    invoke-virtual {p1, v1, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    iget v0, p0, Lcom/amap/location/fusion/a/d;->f:I

    const-string v1, "cellFresh"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/fusion/a/d;->f:I

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "onNavi"

    .line 3
    :try_start_0
    iget v1, p0, Lcom/amap/location/fusion/a/d;->k:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/location/fusion/a/d;->k:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "noNavi"

    .line 4
    :try_start_1
    iget v1, p0, Lcom/amap/location/fusion/a/d;->l:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/amap/location/fusion/a/d;->l:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->e:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->g:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->h:Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateIndoorStatus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SdkLocationStrategy"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amap/location/fusion/a/d;->f:I

    return v0
.end method

.method public d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->a:Z

    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x5dc

    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->b:Z

    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->c:Z

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/fusion/a/d;->d:Z

    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->b:Z

    return v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public k()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/amap/location/fusion/a/d;->l:I

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/amap/location/fusion/a/d;->k:I

    goto :goto_0
.end method

.method public m()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public n()J
    .locals 2

    const-wide/16 v0, 0x2ee0

    return-wide v0
.end method

.method public o()I
    .locals 1

    const/16 v0, 0x168

    return v0
.end method

.method public p()I
    .locals 1

    const v0, 0x2255100

    return v0
.end method

.method public q()D
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->g:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fe3c6a7ef9db22dL    # 0.618

    return-wide v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->d:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/fusion/a/d;->c:Z

    return v0
.end method

.method public t()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public u()Z
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
