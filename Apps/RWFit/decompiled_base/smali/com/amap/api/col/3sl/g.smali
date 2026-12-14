.class public Lcom/amap/api/col/3sl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/g$a;
    }
.end annotation


# static fields
.field static t:Lcom/amap/api/location/AMapLocation;

.field static u:J

.field static v:Ljava/lang/Object;

.field static w:J

.field public static volatile x:Lcom/amap/api/location/AMapLocation;


# instance fields
.field b:Landroid/os/Handler;

.field private c:Landroid/content/Context;

.field d:Lcom/amap/api/location/AMapLocationClientOption;

.field private e:I

.field f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

.field g:I

.field h:I

.field i:Lcom/amap/api/location/AMapLocation;

.field j:Ljava/lang/Object;

.field private k:Lcom/amap/api/col/3sl/j0;

.field l:Ljava/lang/Object;

.field private m:I

.field private n:Lcom/amap/api/col/3sl/j;

.field o:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field p:J

.field q:I

.field r:Lcom/amap/api/col/3sl/g$a;

.field private s:Lcom/amap/api/col/3sl/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/g;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/g;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/g;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    const/16 v2, 0xf0

    iput v2, p0, Lcom/amap/api/col/3sl/g;->g:I

    const/16 v2, 0x50

    iput v2, p0, Lcom/amap/api/col/3sl/g;->h:I

    iput-object v1, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    new-instance v2, Lcom/amap/api/col/3sl/j0;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/j0;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/g;->l:Ljava/lang/Object;

    iput v0, p0, Lcom/amap/api/col/3sl/g;->m:I

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v2, p0, Lcom/amap/api/col/3sl/g;->o:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/amap/api/col/3sl/g;->p:J

    iput v0, p0, Lcom/amap/api/col/3sl/g;->q:I

    iput-object v1, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/amap/api/col/3sl/g;->n:Lcom/amap/api/col/3sl/j;

    new-instance p1, Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    return-void
.end method

.method private a(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 164
    :try_start_0
    const-class v0, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "I_MAX_GEO_DIS"

    .line 165
    :try_start_1
    iget v1, p0, Lcom/amap/api/col/3sl/g;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/g;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "I_MIN_GEO_DIS"

    .line 166
    :try_start_2
    iget v1, p0, Lcom/amap/api/col/3sl/g;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/g;->h:I

    const-string v0, "loc"

    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 168
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    :try_start_3
    sput-object p1, Lcom/amap/api/col/3sl/g;->x:Lcom/amap/api/location/AMapLocation;

    .line 171
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_0

    .line 172
    :try_start_4
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/g;->b(Lcom/amap/api/location/AMapLocation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 173
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const-string p2, "FusionLocation"

    const-string v0, "setLastGeoLocation"

    .line 174
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/g;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 50
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_b

    .line 52
    :cond_1
    :try_start_0
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 53
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-object v3, p1

    check-cast v3, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v0, v3}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-direct {v0, p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 56
    :goto_0
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 57
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    goto :goto_1

    .line 59
    :cond_4
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 60
    :goto_1
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationType(Lcom/amap/location/support/bean/location/AmapLocation;)V

    long-to-int p2, p2

    .line 61
    invoke-virtual {v0, p4, p2}, Lcom/amap/api/location/AMapLocation;->setAMapErrorCode(Ljava/lang/String;I)V

    .line 62
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 63
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_2

    .line 64
    :cond_5
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->getLocDetail(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 65
    :goto_2
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x4

    const-wide/16 v3, 0x0

    const/4 p5, 0x0

    if-eqz p2, :cond_7

    .line 66
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    .line 67
    invoke-virtual {v0, p4}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    .line 68
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result p2

    if-nez p2, :cond_8

    .line 69
    iget p1, p0, Lcom/amap/api/col/3sl/g;->q:I

    if-le p1, p3, :cond_6

    const/16 p1, 0x868

    const/4 p2, 0x0

    .line 70
    invoke-static {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    const/16 p1, 0xf

    .line 71
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "GpsLocation has been mocked!#1501"

    .line 72
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 75
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 76
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 77
    invoke-virtual {v0, p5}, Landroid/location/Location;->setAccuracy(F)V

    .line 78
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 79
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setExtras(Landroid/os/Bundle;)V

    .line 80
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    :cond_6
    add-int/2addr p1, v2

    .line 81
    iput p1, p0, Lcom/amap/api/col/3sl/g;->q:I

    return-void

    .line 82
    :cond_7
    iput v1, p0, Lcom/amap/api/col/3sl/g;->q:I

    .line 83
    :cond_8
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->n:Lcom/amap/api/col/3sl/j;

    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object p2

    .line 86
    iget-object v5, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz p2, :cond_b

    .line 87
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v5

    cmpl-double v3, v5, v3

    if-nez v3, :cond_9

    .line 88
    iget-wide v3, p2, Lcom/amap/api/col/3sl/r;->b:D

    .line 89
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 90
    :cond_9
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v3

    cmpl-float v3, v3, p5

    if-nez v3, :cond_a

    .line 91
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->a()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 92
    :cond_a
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v3

    cmpl-float v3, v3, p5

    if-nez v3, :cond_b

    .line 93
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->c()D

    move-result-wide v3

    double-to-float p2, v3

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 94
    :cond_b
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->n:Lcom/amap/api/col/3sl/j;

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/q;->b()I

    move-result p2

    iput p2, p0, Lcom/amap/api/col/3sl/g;->m:I

    .line 98
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSatellites(I)V

    .line 99
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/g;->d(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 100
    :try_start_1
    iget p2, p0, Lcom/amap/api/col/3sl/g;->m:I

    if-lt p2, p4, :cond_c

    .line 101
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_3

    :cond_c
    if-nez p2, :cond_d

    const/4 p2, -0x1

    .line 102
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_3

    .line 103
    :cond_d
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :catchall_0
    :goto_3
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_4

    .line 105
    :cond_e
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isNeedCheckGpsTime()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 106
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 108
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCheckGPSTimeOffsetYear()I

    move-result p2

    invoke-static {v3, v4, v5, v6, p2}, Lcom/autonavi/aps/amapapi/utils/DateUtil;->getCorrectedGpsTime(JJI)J

    move-result-wide v7

    cmp-long p2, v7, v3

    if-eqz p2, :cond_f

    .line 109
    invoke-virtual {v0, v7, v8}, Landroid/location/Location;->setTime(J)V

    .line 110
    invoke-static {v3, v4, v5, v6}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportCheckGPSTime(JJ)V

    .line 111
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_10

    goto :goto_5

    .line 112
    :cond_10
    iget p2, p0, Lcom/amap/api/col/3sl/g;->e:I

    if-ge p2, p3, :cond_11

    goto :goto_5

    .line 113
    :cond_11
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpg-float p2, p2, p5

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz p2, :cond_12

    .line 114
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpl-float p2, p2, p3

    if-nez p2, :cond_13

    .line 115
    :cond_12
    invoke-virtual {v0, p5}, Landroid/location/Location;->setAccuracy(F)V

    .line 116
    :cond_13
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpg-float p2, p2, p5

    if-ltz p2, :cond_14

    .line 117
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpl-float p2, p2, p3

    if-nez p2, :cond_15

    .line 118
    :cond_14
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 119
    :cond_15
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterGPSShake(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 120
    :goto_5
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_6

    .line 121
    :cond_16
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 122
    sget-object p2, Lcom/amap/api/col/3sl/g;->v:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 123
    :try_start_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p3

    sput-wide p3, Lcom/amap/api/col/3sl/g;->u:J

    .line 124
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p3

    sput-object p3, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    .line 125
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 126
    :try_start_4
    iget p2, p0, Lcom/amap/api/col/3sl/g;->e:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/amap/api/col/3sl/g;->e:I

    .line 127
    :goto_6
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 128
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/g;->c(Lcom/amap/api/location/AMapLocation;)V

    .line 129
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 130
    :try_start_5
    sget-object p3, Lcom/amap/api/col/3sl/g;->x:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0, p3}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 131
    monitor-exit p2

    goto :goto_7

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 132
    :cond_17
    :goto_7
    :try_start_7
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-eqz p2, :cond_19

    .line 133
    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    if-eqz p2, :cond_18

    .line 134
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 135
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_9

    .line 136
    :cond_18
    :goto_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->l:Ljava/lang/Object;

    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 137
    :try_start_8
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    .line 138
    monitor-exit p1

    goto :goto_a

    :catchall_3
    move-exception p2

    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_9
    :try_start_a
    const-string p2, "FusionLocation"

    const-string p3, "onLocationChangedLast"

    .line 139
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :cond_19
    :goto_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    .line 141
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p3

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p4

    .line 142
    invoke-static {p1, p2, p3, p4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 143
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 144
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_b

    .line 145
    :cond_1a
    iget-object p0, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catchall_4
    move-exception p0

    .line 146
    :try_start_b
    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception p0

    const-string p1, "FusionLocation"

    const-string p2, "onLocationChanged"

    .line 147
    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "fused"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/g;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/g;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3sl/g;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 148
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 149
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x17

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    .line 151
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 153
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 154
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 155
    iput v1, v0, Landroid/os/Message;->what:I

    .line 156
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 157
    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/api/col/3sl/g;->p:J

    .line 158
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 159
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 160
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 161
    iput v1, v0, Landroid/os/Message;->what:I

    .line 162
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 175
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 176
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 177
    iget v1, p0, Lcom/amap/api/col/3sl/g;->g:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 178
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformAddress(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    const/4 p2, 0x1

    .line 179
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 180
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 4

    .line 23
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3sl/g;->u:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 24
    sget-object v0, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    .line 26
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    sget-object v2, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    .line 29
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    sget-object v3, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 32
    sget-object v0, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    sget-object v1, Lcom/amap/api/col/3sl/g;->t:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    .line 12
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->b()Lcom/amap/api/col/3sl/j0$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0$b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    monitor-enter v2

    .line 15
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2

    .line 18
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-static {p1, v2, v3, v4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/col/3sl/j0$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/g;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private d(Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    const-string v0, "WGS84"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->c:Landroid/content/Context;

    new-instance v3, Lcom/amap/api/location/DPoint;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    const-string v2, "GCJ02"

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    const/4 v0, 0x0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_0

    .line 38
    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->n:Lcom/amap/api/col/3sl/j;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/j;->b(Lcom/amap/api/col/3sl/f;)V

    .line 39
    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/g$a;->a()V

    .line 40
    iput-object v0, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    .line 41
    iput-object v0, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x1a

    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lcom/amap/api/col/3sl/g;->m:I

    const-wide/16 v2, 0x0

    .line 45
    iput-wide v2, p0, Lcom/amap/api/col/3sl/g;->p:J

    .line 46
    iput v1, p0, Lcom/amap/api/col/3sl/g;->e:I

    .line 47
    iput v1, p0, Lcom/amap/api/col/3sl/g;->q:I

    .line 48
    iget-object v1, p0, Lcom/amap/api/col/3sl/g;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V

    .line 49
    iput-object v0, p0, Lcom/amap/api/col/3sl/g;->i:Lcom/amap/api/location/AMapLocation;

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 163
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/g;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 4

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "pref"

    const-string v1, "lagt"

    :try_start_1
    sget-wide v2, Lcom/amap/api/col/3sl/g;->w:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/g;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    :try_start_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/g;->b()V

    .line 11
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 12
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lcom/amap/api/col/3sl/g$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/g$a;-><init>(Lcom/amap/api/col/3sl/g;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    .line 14
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    if-nez p1, :cond_3

    .line 15
    new-instance p1, Lcom/amap/api/col/3sl/f;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/f;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->c(I)V

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->r:Lcom/amap/api/col/3sl/g$a;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->a(F)V

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->b(I)V

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/f;->b(J)V

    .line 21
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->a(I)V

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/f;->b(Z)V

    .line 23
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->c(Z)V

    .line 24
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->a(Z)V

    .line 25
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/f;->a(J)V

    .line 26
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->n:Lcom/amap/api/col/3sl/j;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->s:Lcom/amap/api/col/3sl/f;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/f;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 27
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FusionLocation | requestLocationUpdates error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 29
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const-string v0, "FusionLocation"

    const-string v1, "requestLocationUpdates part2"

    .line 30
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :catch_0
    const-string p1, "FusionLocation | no location permission"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/16 v0, 0x849

    .line 32
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    :goto_3
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/g;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public b(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object p1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->o:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    if-eq p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 7
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3sl/g;->x:Lcom/amap/api/location/AMapLocation;

    .line 8
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/g;->o:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public c(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/amap/api/col/3sl/g;->p:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3sl/g;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    const-string v3, "lat"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    const-string v3, "lon"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isOffset()Z

    move-result v1

    const-string v2, "isOffset"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    const-string v2, "radius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    const-string v3, "time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const-string v2, "locationType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v0, 0x18

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/g;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/g;->x:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/amap/api/col/3sl/g;->x:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    iget v2, p0, Lcom/amap/api/col/3sl/g;->h:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3sl/g;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    return-void
.end method
