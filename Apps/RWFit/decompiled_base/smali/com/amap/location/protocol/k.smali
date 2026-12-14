.class public Lcom/amap/location/protocol/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/bean/location/AmapLocationNetwork;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/HttpResponse;)V
    .locals 3

    const-string v0, "LocationResponseV59"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v1, p1, Lcom/amap/location/support/network/HttpResponse;->stream:Ljava/io/InputStream;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/amap/location/support/network/HttpResponse;->getResponseBodyBytesFromStream(Ljava/io/InputStream;Z)[B

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v1, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProtocolVersionType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WANXIANG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/amap/api/col/3sl/dg;->a([B)Lcom/amap/api/col/3sl/dg;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/protocol/k;->a(Lcom/amap/api/col/3sl/dg;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/k;->a:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->getInstance()Lcom/amap/location/protocol/request/ApsProtocolClientUtil;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/amap/location/protocol/request/ApsProtocolClientUtil;->decodeApsResponseToBean([B)Lcom/autonavi/aps/protocol/aps/response/model/a/a;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/protocol/k;->a(Lcom/autonavi/aps/protocol/aps/response/model/a/a;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/protocol/k;->a:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-void

    :cond_2
    :goto_0
    const-string p1, "response is null"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "Failed to parse PB response"

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static a(Lcom/amap/api/col/3sl/dg;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 9

    .line 70
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->r()I

    move-result v0

    const-string v1, "LocationResponseV59"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to code"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>()V

    .line 73
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->q()Lcom/amap/api/col/3sl/cg;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 74
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->w()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRetype(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRdesc(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->v()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setResubtype(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCoord(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->q()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setScenarioConfidence(I)V

    .line 79
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->x()Lcom/amap/api/col/3sl/ld;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 80
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/ld;->g()[B

    move-result-object v4

    sput-object v4, Lcom/amap/location/protocol/request/a;->a:[B

    .line 82
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 83
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/cg;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setMainCell(Ljava/lang/String;)V

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->v()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_4

    .line 85
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3sl/dg;->b(I)Lcom/amap/api/col/3sl/ig;

    move-result-object v3

    .line 86
    :try_start_0
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->t()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    .line 87
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->s()J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    .line 88
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->u()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 89
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->v()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const v6, 0x40666666    # 3.6f

    div-float/2addr v5, v6

    invoke-virtual {v0, v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setSpeed(F)V

    .line 90
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->r()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setBearing(F)V

    .line 91
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/ig;->q()I

    move-result v3

    int-to-double v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/type/location/Location;->setAltitude(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v5, "Parse location error"

    .line 92
    invoke-static {v1, v5, v3}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v3, 0x45733000    # 3891.0f

    .line 93
    invoke-virtual {v0, v3}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 94
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setError(Z)V

    .line 95
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->w()Lcom/amap/api/col/3sl/kg;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 96
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAdcode(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCitycode(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCountry(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setProvince(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCity(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDistrict(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRoad(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setStreet(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setNumber(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAoiname(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDesc(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/kg;->y()I

    move-result v3

    if-lez v3, :cond_5

    .line 108
    invoke-virtual {v2, v4}, Lcom/amap/api/col/3sl/kg;->b(I)Lcom/amap/api/col/3sl/jg;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/jg;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setPoiname(Ljava/lang/String;)V

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->u()Lcom/amap/api/col/3sl/hg;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 110
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/hg;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 111
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/hg;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/amap/location/type/location/Location;->setPoiid(Ljava/lang/String;)V

    .line 112
    :cond_6
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/hg;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 113
    :try_start_1
    invoke-virtual {v2}, Lcom/amap/api/col/3sl/hg;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "F"

    const-string v5, ""

    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/location/type/location/Location;->setFloor(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid floor: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->s()Lcom/amap/api/col/3sl/fg;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 117
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/fg;->s()Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "0"

    goto :goto_3

    :cond_8
    const-string v2, "1"

    :goto_3
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCoord(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/fg;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 119
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/fg;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setControlType(Ljava/lang/String;)V

    .line 120
    :cond_9
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 121
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 122
    invoke-static {v1}, Lcom/amap/location/protocol/m;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 124
    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V

    .line 125
    :cond_a
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->t()Lcom/amap/api/col/3sl/ld;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 126
    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    .line 127
    :cond_b
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/dg;->t()Lcom/amap/api/col/3sl/ld;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ld;->g()[B

    move-result-object p0

    const-string v1, "parkInfo"

    invoke-virtual {v0, v1, p0}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    :cond_c
    :goto_4
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    .line 129
    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerError(I)V

    return-object v0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/response/model/a/a;)Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 8

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->a()Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    move-result-object v0

    sget-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->d()Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRetype(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "get retype is null:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LocationResponseV59"

    invoke-static {v3, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->b()Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->c()Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRdesc(Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    .line 10
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAdcode(Ljava/lang/String;)V

    .line 12
    :cond_4
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 13
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCitycode(Ljava/lang/String;)V

    .line 14
    :cond_5
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 15
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCountry(Ljava/lang/String;)V

    .line 16
    :cond_6
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 17
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setProvince(Ljava/lang/String;)V

    .line 18
    :cond_7
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 19
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCity(Ljava/lang/String;)V

    .line 20
    :cond_8
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 21
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDistrict(Ljava/lang/String;)V

    .line 22
    :cond_9
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->h()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 23
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->h()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 24
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->h()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/d;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setRoad(Ljava/lang/String;)V

    .line 25
    :cond_a
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 26
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setStreet(Ljava/lang/String;)V

    .line 27
    :cond_b
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 28
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setNumber(Ljava/lang/String;)V

    .line 29
    :cond_c
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 30
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setAoiname(Ljava/lang/String;)V

    .line 31
    :cond_d
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->i()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_e

    .line 32
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 33
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->f()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setPoiname(Ljava/lang/String;)V

    .line 34
    :cond_e
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 35
    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/c;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setDesc(Ljava/lang/String;)V

    .line 36
    :cond_f
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10

    const/4 v1, 0x1

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->c()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const v4, 0x45733000    # 3891.0f

    .line 38
    invoke-virtual {v0, v4}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 39
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setError(Z)V

    :goto_0
    const-wide v4, -0x3e9ced3020000000L    # -9999999.0

    .line 40
    :try_start_1
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;

    invoke-virtual {v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->b()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 41
    :catch_1
    invoke-virtual {v0, v4, v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLongitude(D)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setError(Z)V

    .line 43
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/b;->a()D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 44
    :catch_2
    invoke-virtual {v0, v4, v5}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setLatitude(D)V

    .line 45
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setError(Z)V

    .line 46
    :cond_10
    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 47
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->setPoiid(Ljava/lang/String;)V

    .line 48
    :cond_11
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 49
    :try_start_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->h()Ljava/lang/String;

    move-result-object v1

    const-string v3, "F"

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->setFloor(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 51
    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 52
    :cond_12
    :goto_3
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->d()[B

    move-result-object v1

    if-eqz v1, :cond_13

    .line 53
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->d()[B

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/request/a;->a:[B

    .line 54
    :cond_13
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 55
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setMainCell(Ljava/lang/String;)V

    .line 56
    :cond_14
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->o()[B

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v3, "parkInfo"

    .line 57
    invoke-virtual {v0, v3, v1}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    :cond_15
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->n()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 59
    invoke-static {v1}, Lcom/amap/location/protocol/n;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 61
    invoke-virtual {v0, v1}, Lcom/amap/location/type/location/Location;->setSemantics(Ljava/lang/String;)V

    .line 62
    :cond_16
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "0"

    goto :goto_4

    :cond_17
    const-string v1, "1"

    :goto_4
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setCoord(Ljava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setServerError(I)V

    .line 64
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->l()S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setScenarioConfidence(I)V

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->m()Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setResubtype(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 67
    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/response/model/a/a;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->setControlType(Ljava/lang/String;)V

    .line 68
    :cond_18
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v1

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/amap/location/support/bean/location/AmapLocationNetwork;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/amap/location/protocol/k;->a:Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    return-object v0
.end method
