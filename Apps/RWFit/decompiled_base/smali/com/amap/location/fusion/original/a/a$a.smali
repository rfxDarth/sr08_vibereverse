.class Lcom/amap/location/fusion/original/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a;

.field private b:Lcom/amap/location/support/bean/location/AmapLocation;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Lcom/amap/location/fusion/original/a/a$d;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a;)V
    .locals 4

    const-string v0, ","

    const-string v1, "eanble:,"

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$a;->a:Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a$a;->c:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/amap/location/fusion/original/a/a$a;->d:Z

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a$a;->e:Z

    new-instance p1, Lcom/amap/location/fusion/original/a/a$d;

    invoke-direct {p1}, Lcom/amap/location/fusion/original/a/a$d;-><init>()V

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$a;->f:Lcom/amap/location/fusion/original/a/a$d;

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "forgery"

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v2, v3}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "xiaomi"

    :try_start_2
    iget-boolean v3, p0, Lcom/amap/location/fusion/original/a/a$a;->c:Z

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/amap/location/fusion/original/a/a$a;->c:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "vivo"

    :try_start_3
    iget-boolean v3, p0, Lcom/amap/location/fusion/original/a/a$a;->d:Z

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/amap/location/fusion/original/a/a$a;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "common"

    :try_start_4
    iget-boolean v3, p0, Lcom/amap/location/fusion/original/a/a$a;->e:Z

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/a/a$a;->e:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/amap/location/fusion/original/a/a$a;->c:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/amap/location/fusion/original/a/a$a;->d:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/amap/location/fusion/original/a/a$a;->e:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v0, "gpsloc"

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    const v2, 0x4b189680    # 1.0E7f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 24
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    const-wide v5, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 25
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int p1, v7

    .line 26
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    .line 27
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int v4, v7

    .line 28
    invoke-virtual {p2}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    mul-double/2addr v7, v5

    double-to-int p2, v7

    if-ne v1, v2, :cond_0

    if-ne v3, v4, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)I
    .locals 8

    const/4 v0, -0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return v0

    .line 2
    :cond_1
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "satelliteCount"

    const/high16 v5, 0x447a0000    # 1000.0f

    if-nez v1, :cond_6

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHonor()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isXiamo()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/amap/location/fusion/original/a/a$a;->c:Z

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_7

    const/4 v2, 0x2

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isVivo()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/amap/location/fusion/original/a/a$a;->d:Z

    if-eqz v1, :cond_7

    .line 6
    invoke-virtual {p1, v4, v3}, Lcom/amap/location/type/location/Location;->getOptAttrInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_7

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmpl-double v1, v1, v6

    if-nez v1, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    cmpl-float v1, v1, v2

    if-gez v1, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x41e80000    # 29.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    :cond_5
    const/4 v2, 0x3

    goto :goto_2

    .line 12
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v1

    const/16 v6, 0x300

    if-ne v1, v6, :cond_7

    goto :goto_2

    :cond_7
    move v2, v0

    .line 13
    :goto_2
    iget-boolean v1, p0, Lcom/amap/location/fusion/original/a/a$a;->e:Z

    if-eqz v1, :cond_b

    if-ne v2, v0, :cond_b

    .line 14
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v1

    const/16 v6, 0x301

    if-ne v1, v6, :cond_8

    const/4 v2, 0x4

    goto :goto_3

    :cond_8
    const/16 v6, 0x303

    if-ne v1, v6, :cond_9

    .line 15
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_9

    const/4 v2, 0x5

    goto :goto_3

    .line 16
    :cond_9
    invoke-virtual {p1, v4, v3}, Lcom/amap/location/type/location/Location;->getOptAttrInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_a

    .line 17
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v1

    cmpl-float v1, v1, v3

    if-nez v1, :cond_a

    const/4 v2, 0x6

    goto :goto_3

    .line 18
    :cond_a
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$a;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0, v1, p1}, Lcom/amap/location/fusion/original/a/a$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x7

    :cond_b
    :goto_3
    if-ne v2, v0, :cond_c

    .line 19
    iget-object v1, p0, Lcom/amap/location/fusion/original/a/a$a;->f:Lcom/amap/location/fusion/original/a/a$d;

    invoke-virtual {v1, p1}, Lcom/amap/location/fusion/original/a/a$d;->a(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1900a

    .line 20
    invoke-static {v1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    const/16 v2, 0x8

    :cond_c
    if-eq v2, v0, :cond_d

    .line 21
    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$a;->b:Lcom/amap/location/support/bean/location/AmapLocation;

    :cond_d
    return v2
.end method

.method public a()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$a;->f:Lcom/amap/location/fusion/original/a/a$d;

    invoke-virtual {v0}, Lcom/amap/location/fusion/original/a/a$d;->a()V

    return-void
.end method
