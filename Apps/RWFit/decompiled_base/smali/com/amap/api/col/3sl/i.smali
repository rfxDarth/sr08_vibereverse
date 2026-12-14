.class public Lcom/amap/api/col/3sl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/i$a;
    }
.end annotation


# static fields
.field static s:Lcom/amap/api/location/AMapLocation;

.field static t:J

.field static u:Ljava/lang/Object;

.field static v:J

.field private static volatile w:Lcom/amap/api/location/AMapLocation;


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

.field private final n:Lcom/amap/api/col/3sl/j;

.field private o:Lcom/amap/api/col/3sl/f;

.field p:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field q:I

.field r:Lcom/amap/api/col/3sl/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/i;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/i;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/i;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    const/16 v2, 0xf0

    iput v2, p0, Lcom/amap/api/col/3sl/i;->g:I

    const/16 v2, 0x50

    iput v2, p0, Lcom/amap/api/col/3sl/i;->h:I

    iput-object v1, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    new-instance v2, Lcom/amap/api/col/3sl/j0;

    invoke-direct {v2}, Lcom/amap/api/col/3sl/j0;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/amap/api/col/3sl/i;->l:Ljava/lang/Object;

    iput v0, p0, Lcom/amap/api/col/3sl/i;->m:I

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v2, p0, Lcom/amap/api/col/3sl/i;->p:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput v0, p0, Lcom/amap/api/col/3sl/i;->q:I

    iput-object v1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/amap/api/col/3sl/i;->n:Lcom/amap/api/col/3sl/j;

    new-instance p1, Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/i;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 46
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_b

    .line 48
    :cond_1
    :try_start_0
    instance-of v0, p1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-object v1, p1

    check-cast v1, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-direct {v0, v1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Lcom/amap/location/support/bean/location/AmapLocationNetwork;)V

    goto :goto_0

    .line 50
    :cond_2
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-direct {v0, p1}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 51
    :goto_0
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    .line 54
    :goto_1
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationType(Lcom/amap/location/support/bean/location/AmapLocation;)V

    long-to-int p2, p2

    .line 55
    invoke-virtual {v0, p4, p2}, Lcom/amap/api/location/AMapLocation;->setAMapErrorCode(Ljava/lang/String;I)V

    .line 56
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 57
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->getLocDetail(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 59
    :goto_2
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x4

    const/4 p5, 0x0

    if-eqz p2, :cond_6

    .line 60
    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    .line 61
    invoke-virtual {v0, p4}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    .line 62
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result p2

    if-nez p2, :cond_7

    .line 63
    iget p1, p0, Lcom/amap/api/col/3sl/i;->q:I

    if-le p1, p3, :cond_5

    const/16 p1, 0x868

    const/4 p2, 0x0

    .line 64
    invoke-static {p2, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    const/16 p1, 0xf

    .line 65
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "GpsLocation has been mocked!#1501"

    .line 66
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const-wide/16 p3, 0x0

    .line 67
    invoke-virtual {v0, p3, p4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 68
    invoke-virtual {v0, p3, p4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 69
    invoke-virtual {v0, p3, p4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 70
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 71
    invoke-virtual {v0, p5}, Landroid/location/Location;->setAccuracy(F)V

    .line 72
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 73
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setExtras(Landroid/os/Bundle;)V

    .line 74
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    :cond_5
    add-int/2addr p1, v3

    .line 75
    iput p1, p0, Lcom/amap/api/col/3sl/i;->q:I

    return-void

    .line 76
    :cond_6
    iput v2, p0, Lcom/amap/api/col/3sl/i;->q:I

    .line 77
    :cond_7
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->n:Lcom/amap/api/col/3sl/j;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object p2

    .line 80
    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_8

    .line 81
    iget-wide v4, p2, Lcom/amap/api/col/3sl/r;->b:D

    .line 82
    invoke-virtual {v0, v4, v5}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 83
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 84
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->c()D

    move-result-wide v4

    double-to-float p2, v4

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 85
    :cond_8
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->n:Lcom/amap/api/col/3sl/j;

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/q;->b()I

    move-result p2

    iput p2, p0, Lcom/amap/api/col/3sl/i;->m:I

    .line 89
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSatellites(I)V

    .line 90
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/i;->d(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 91
    :try_start_1
    iget p2, p0, Lcom/amap/api/col/3sl/i;->m:I

    if-lt p2, p4, :cond_9

    .line 92
    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_3

    :cond_9
    if-nez p2, :cond_a

    const/4 p2, -0x1

    .line 93
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_3

    .line 94
    :cond_a
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catchall_0
    :goto_3
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_4

    .line 96
    :cond_b
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isNeedCheckGpsTime()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 97
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 99
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCheckGPSTimeOffsetYear()I

    move-result p2

    invoke-static {v1, v2, v4, v5, p2}, Lcom/autonavi/aps/amapapi/utils/DateUtil;->getCorrectedGpsTime(JJI)J

    move-result-wide v6

    cmp-long p2, v6, v1

    if-eqz p2, :cond_c

    .line 100
    invoke-virtual {v0, v6, v7}, Landroid/location/Location;->setTime(J)V

    .line 101
    invoke-static {v1, v2, v4, v5}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportCheckGPSTime(JJ)V

    .line 102
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_5

    .line 103
    :cond_d
    iget p2, p0, Lcom/amap/api/col/3sl/i;->e:I

    if-ge p2, p3, :cond_e

    goto :goto_5

    .line 104
    :cond_e
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpg-float p2, p2, p5

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz p2, :cond_f

    .line 105
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpl-float p2, p2, p3

    if-nez p2, :cond_10

    .line 106
    :cond_f
    invoke-virtual {v0, p5}, Landroid/location/Location;->setAccuracy(F)V

    .line 107
    :cond_10
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpg-float p2, p2, p5

    if-ltz p2, :cond_11

    .line 108
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpl-float p2, p2, p3

    if-nez p2, :cond_12

    .line 109
    :cond_11
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 110
    :cond_12
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterShake(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    move-result-object v0

    .line 111
    :goto_5
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_6

    .line 112
    :cond_13
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 113
    sget-object p2, Lcom/amap/api/col/3sl/i;->u:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 114
    :try_start_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p3

    sput-wide p3, Lcom/amap/api/col/3sl/i;->t:J

    .line 115
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p3

    sput-object p3, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    .line 116
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 117
    :try_start_4
    iget p2, p0, Lcom/amap/api/col/3sl/i;->e:I

    add-int/2addr p2, v3

    iput p2, p0, Lcom/amap/api/col/3sl/i;->e:I

    .line 118
    :goto_6
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 119
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/i;->c(Lcom/amap/api/location/AMapLocation;)V

    .line 120
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 121
    :try_start_5
    sget-object p3, Lcom/amap/api/col/3sl/i;->w:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0, p3}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 122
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

    .line 123
    :cond_14
    :goto_7
    :try_start_7
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/autonavi/aps/amapapi/model/AMapLocationServer;)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 124
    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    if-eqz p2, :cond_15

    .line 125
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 126
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_9

    .line 127
    :cond_15
    :goto_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->l:Ljava/lang/Object;

    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 128
    :try_start_8
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    .line 129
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
    const-string p2, "NetLocation"

    const-string p3, "onLocationChangedLast"

    .line 130
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_16
    :goto_a
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    .line 132
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p3

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p4

    .line 133
    invoke-static {p1, p2, p3, p4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 134
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 135
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_b

    .line 136
    :cond_17
    iget-object p0, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_b

    :catchall_4
    move-exception p0

    .line 137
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

    const-string p1, "NetLocation"

    const-string p2, "onLocationChanged"

    .line 138
    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/i;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "lbs"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/i;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/i;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :try_start_0
    iput p1, p0, Lcom/amap/api/col/3sl/i;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 3

    .line 139
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 140
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 142
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 143
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 144
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "loc"

    .line 145
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 146
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 147
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 148
    iput p1, v0, Landroid/os/Message;->what:I

    .line 149
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 161
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 163
    iget v1, p0, Lcom/amap/api/col/3sl/i;->g:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 164
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformAddress(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    const/4 p2, 0x1

    .line 165
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 166
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    :cond_1
    return-void
.end method

.method private b()V
    .locals 4

    .line 22
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3sl/i;->t:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 23
    sget-object v0, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    .line 25
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    .line 27
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    sget-object v2, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    .line 28
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    sget-object v3, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 31
    sget-object v0, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    sget-object v1, Lcom/amap/api/col/3sl/i;->s:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    .line 11
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->b()Lcom/amap/api/col/3sl/j0$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0$b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    monitor-enter v2

    .line 14
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 15
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2

    .line 17
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-static {p1, v2, v3, v4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/col/3sl/j0$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 20
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/i;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 21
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

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->c:Landroid/content/Context;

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

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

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
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    const/4 v0, 0x0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_0

    .line 35
    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->n:Lcom/amap/api/col/3sl/j;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/j;->b(Lcom/amap/api/col/3sl/f;)V

    .line 36
    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/i$a;->a()V

    .line 37
    iput-object v0, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    .line 38
    iput-object v0, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x19

    .line 40
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lcom/amap/api/col/3sl/i;->m:I

    .line 42
    iput v1, p0, Lcom/amap/api/col/3sl/i;->e:I

    .line 43
    iput v1, p0, Lcom/amap/api/col/3sl/i;->q:I

    .line 44
    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->f:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V

    .line 45
    iput-object v0, p0, Lcom/amap/api/col/3sl/i;->i:Lcom/amap/api/location/AMapLocation;

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 150
    :try_start_0
    const-class v0, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "I_MAX_GEO_DIS"

    .line 151
    :try_start_1
    iget v1, p0, Lcom/amap/api/col/3sl/i;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/i;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "I_MIN_GEO_DIS"

    .line 152
    :try_start_2
    iget v1, p0, Lcom/amap/api/col/3sl/i;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/i;->h:I

    const-string v0, "loc"

    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 154
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    :try_start_3
    sput-object p1, Lcom/amap/api/col/3sl/i;->w:Lcom/amap/api/location/AMapLocation;

    .line 157
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    :try_start_4
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/i;->b(Lcom/amap/api/location/AMapLocation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 159
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const-string v0, "NetLocation"

    const-string v1, "setLastGeoLocation"

    .line 160
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 4

    .line 6
    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->k:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "pref"

    const-string v1, "lagt"

    :try_start_1
    sget-wide v2, Lcom/amap/api/col/3sl/i;->v:J

    invoke-static {p1, v0, v1, v2, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/api/col/3sl/i;->v:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    :try_start_2
    invoke-direct {p0}, Lcom/amap/api/col/3sl/i;->b()V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    if-nez p1, :cond_1

    .line 12
    new-instance p1, Lcom/amap/api/col/3sl/i$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/i$a;-><init>(Lcom/amap/api/col/3sl/i;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto/16 :goto_2

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    if-nez p1, :cond_3

    .line 14
    new-instance p1, Lcom/amap/api/col/3sl/f;

    invoke-direct {p1}, Lcom/amap/api/col/3sl/f;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->c(I)V

    .line 16
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->r:Lcom/amap/api/col/3sl/i$a;

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/f;->a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/f;->a(F)V

    .line 18
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v1

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/f;->b(I)V

    .line 19
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/amap/api/col/3sl/f;->b(J)V

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v1

    sget-object v2, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/f;->a(I)V

    .line 21
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->b(Z)V

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->c(Z)V

    .line 23
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/f;->a(Z)V

    .line 24
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/amap/api/col/3sl/f;->a(J)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->n:Lcom/amap/api/col/3sl/j;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->o:Lcom/amap/api/col/3sl/f;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 26
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetLocation | requestLocationUpdates error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const-string v0, "NetLocation"

    const-string v1, "requestLocationUpdates part2"

    .line 29
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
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
    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object p1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x19

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->p:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    if-eq p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 7
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3sl/i;->w:Lcom/amap/api/location/AMapLocation;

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
    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/i;->p:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public c(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/i;->d:Lcom/amap/api/location/AMapLocationClientOption;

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

    const/16 v0, 0x1b

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/i;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/i;->w:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/amap/api/col/3sl/i;->w:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    iget v2, p0, Lcom/amap/api/col/3sl/i;->h:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/amap/api/col/3sl/i;->b:Landroid/os/Handler;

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
