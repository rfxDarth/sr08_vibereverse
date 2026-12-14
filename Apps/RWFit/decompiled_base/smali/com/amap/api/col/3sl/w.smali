.class public Lcom/amap/api/col/3sl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/w$a;
    }
.end annotation


# static fields
.field private static t:J = 0x0L

.field private static u:Z = false

.field private static v:Z = false

.field private static w:Z = false

.field private static x:Z = false

.field public static volatile y:Lcom/amap/api/location/AMapLocation;


# instance fields
.field private b:J

.field private c:Z

.field private d:I

.field private e:Lcom/autonavi/aps/amapapi/filters/LocFilter;

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/os/Handler;

.field private j:Landroid/content/Context;

.field private k:J

.field private l:I

.field private m:Landroid/location/LocationManager;

.field private n:Lcom/amap/api/location/AMapLocationClientOption;

.field private o:Ljava/lang/Object;

.field private p:Lcom/amap/api/col/3sl/j0;

.field private q:Z

.field private r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field private s:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/w;->b:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/w;->c:Z

    iput v2, p0, Lcom/amap/api/col/3sl/w;->d:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/amap/api/col/3sl/w;->e:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    const/16 v4, 0xf0

    iput v4, p0, Lcom/amap/api/col/3sl/w;->f:I

    const/16 v4, 0x50

    iput v4, p0, Lcom/amap/api/col/3sl/w;->g:I

    iput v2, p0, Lcom/amap/api/col/3sl/w;->h:I

    iput-wide v0, p0, Lcom/amap/api/col/3sl/w;->k:J

    iput v2, p0, Lcom/amap/api/col/3sl/w;->l:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    new-instance v0, Lcom/amap/api/col/3sl/j0;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/j0;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w;->q:Z

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v3, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    iput-object p1, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    :try_start_0
    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "CoarseLocation"

    const-string v0, "<init>"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/w;->e:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    return-void
.end method

.method private a(IILjava/lang/String;J)V
    .locals 3

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 113
    new-instance v1, Lcom/amap/api/location/AMapLocation;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 115
    invoke-virtual {v1, p3}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/16 p2, 0xb

    .line 116
    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 117
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    iput p1, v0, Landroid/os/Message;->what:I

    .line 119
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "CoarseLocation | sendMessage"

    const/4 p2, 0x0

    .line 120
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method private a(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 199
    :try_start_0
    const-class v0, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "I_MAX_GEO_DIS"

    .line 200
    :try_start_1
    iget v1, p0, Lcom/amap/api/col/3sl/w;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/w;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "I_MIN_GEO_DIS"

    .line 201
    :try_start_2
    iget v1, p0, Lcom/amap/api/col/3sl/w;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/w;->g:I

    const-string v0, "loc"

    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 203
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    :try_start_3
    sput-object p1, Lcom/amap/api/col/3sl/w;->y:Lcom/amap/api/location/AMapLocation;

    .line 206
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_0

    .line 207
    :try_start_4
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/w;->b(Lcom/amap/api/location/AMapLocation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 208
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const-string p2, "CoarseLocation"

    const-string v0, "setLastGeoLocation"

    .line 209
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/w;Landroid/location/Location;)V
    .locals 11

    .line 121
    const-string v0, "CoarseLocation | coarse satellites = "

    const-string v1, "CoarseLocation | isFromMock="

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/16 v3, 0x64

    .line 122
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_6

    .line 123
    :cond_1
    :try_start_0
    new-instance v2, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v2, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Landroid/location/Location;)V

    .line 124
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v3, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v3, "gps"

    .line 125
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "gps_coarse"

    .line 126
    invoke-virtual {v2, v3}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v3, "network_coarse"

    .line 127
    invoke-virtual {v2, v3}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    :goto_0
    const/16 v3, 0xb

    .line 128
    invoke-virtual {v2, v3}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 129
    iget-boolean v3, p0, Lcom/amap/api/col/3sl/w;->c:Z

    const/4 v4, 0x1

    if-nez v3, :cond_4

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 130
    iget-object v3, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/amap/api/col/3sl/w;->b:J

    sub-long/2addr v5, v7

    .line 131
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v7

    .line 132
    invoke-static {v3, v5, v6, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportCoarseLocUseTime(Landroid/content/Context;JZ)V

    .line 133
    iput-boolean v4, p0, Lcom/amap/api/col/3sl/w;->c:Z

    .line 134
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 135
    const-string v5, "isFromMockProvider"

    const/4 v6, 0x0

    .line 136
    :try_start_2
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p1, v5, v7}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-object v3, v5

    :catchall_1
    move-object v5, v3

    .line 138
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    .line 139
    invoke-virtual {v2, v4}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    const/4 v1, 0x4

    .line 140
    invoke-virtual {v2, v1}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    .line 141
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v1

    if-nez v1, :cond_7

    .line 142
    iget p1, p0, Lcom/amap/api/col/3sl/w;->l:I

    if-le p1, v3, :cond_5

    const/16 p1, 0x868

    const/4 v0, 0x0

    .line 143
    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    const/16 p1, 0xf

    .line 144
    invoke-virtual {v2, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "CoarseLocation has been mocked!#2007"

    .line 145
    invoke-virtual {v2, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    .line 146
    invoke-virtual {v2, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 147
    invoke-virtual {v2, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 148
    invoke-virtual {v2, v3, v4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 149
    invoke-virtual {v2, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 150
    invoke-virtual {v2, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 151
    invoke-virtual {v2, v5}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 152
    invoke-virtual {v2, v0}, Lcom/amap/api/location/AMapLocation;->setExtras(Landroid/os/Bundle;)V

    .line 153
    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;)V

    goto/16 :goto_6

    :cond_5
    add-int/2addr p1, v4

    .line 154
    iput p1, p0, Lcom/amap/api/col/3sl/w;->l:I

    goto/16 :goto_6

    .line 155
    :cond_6
    iput v6, p0, Lcom/amap/api/col/3sl/w;->l:I

    .line 156
    :cond_7
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v1, "satellites"

    .line 157
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_8
    move p1, v6

    .line 158
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat(Ljava/lang/String;Z)V

    .line 159
    iput p1, p0, Lcom/amap/api/col/3sl/w;->h:I

    .line 160
    invoke-virtual {v2, p1}, Lcom/amap/api/location/AMapLocation;->setSatellites(I)V

    .line 161
    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/w;->d(Lcom/amap/api/location/AMapLocation;)V

    .line 162
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_3

    .line 163
    :cond_9
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isNeedCheckGpsTime()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 164
    invoke-virtual {v2}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 166
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCheckGPSTimeOffsetYear()I

    move-result p1

    invoke-static {v0, v1, v6, v7, p1}, Lcom/autonavi/aps/amapapi/utils/DateUtil;->getCorrectedGpsTime(JJI)J

    move-result-wide v8

    cmp-long p1, v8, v0

    if-eqz p1, :cond_a

    .line 167
    invoke-virtual {v2, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 168
    invoke-static {v0, v1, v6, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportCheckGPSTime(JJ)V

    .line 169
    :cond_a
    :goto_3
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 170
    :cond_b
    iget p1, p0, Lcom/amap/api/col/3sl/w;->d:I

    if-ge p1, v3, :cond_c

    goto :goto_4

    .line 171
    :cond_c
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p1

    cmpg-float p1, p1, v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz p1, :cond_d

    .line 172
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_e

    .line 173
    :cond_d
    invoke-virtual {v2, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 174
    :cond_e
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    cmpg-float p1, p1, v5

    if-ltz p1, :cond_f

    .line 175
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_10

    .line 176
    :cond_f
    invoke-virtual {v2, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 177
    :cond_10
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->e:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p1, v2}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterGPSShake(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    move-result-object v2

    .line 178
    :goto_4
    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_5

    .line 179
    :cond_11
    iget p1, p0, Lcom/amap/api/col/3sl/w;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/amap/api/col/3sl/w;->d:I

    .line 180
    :goto_5
    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/w;->c(Lcom/amap/api/location/AMapLocation;)V

    .line 181
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 182
    :try_start_5
    sget-object v0, Lcom/amap/api/col/3sl/w;->y:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v2, v0}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 183
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 184
    :try_start_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    .line 185
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v3

    .line 186
    invoke-static {p1, v0, v1, v3}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 187
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 188
    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_6

    .line 189
    :cond_12
    iget-object p0, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_2
    move-exception p0

    .line 190
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    const-string p1, "CoarseLocation"

    const-string v0, "onLocationChanged"

    .line 191
    invoke-static {p0, p1, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    const-string p1, "CoarseLocation | onProviderDisabled  "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/w;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/w;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    .line 5
    :try_start_0
    const-string p1, "CoarseLocation | gps is outOfService  "

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/amap/api/col/3sl/w;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 192
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 193
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 194
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/w;->e(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 195
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3sl/w;->k:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 196
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/w;->k:J

    .line 197
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/w;->e(Lcom/amap/api/location/AMapLocation;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 210
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 212
    iget v1, p0, Lcom/amap/api/col/3sl/w;->f:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 213
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformAddress(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    :cond_0
    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    .line 23
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->b()Lcom/amap/api/col/3sl/j0$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0$b;->a()Lcom/amap/api/location/AMapLocation;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    monitor-enter v2

    .line 26
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 27
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v2

    .line 29
    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v3

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {p1, v2, v3, v4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/col/3sl/j0$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 32
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private c()Z
    .locals 6

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v1

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "location"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    iput-object v1, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "isLocationEnabled"

    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v1

    const/16 v4, 0x18

    if-lt v1, v4, :cond_2

    .line 6
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getSdk()I

    move-result v1

    if-ge v1, v2, :cond_2

    .line 7
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "location_mode"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    return v3

    :cond_2
    return v0

    .line 8
    :catchall_0
    const-string v1, "CoarseLocation | isLocationSwitchOpen error"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return v0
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

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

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

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    const-string v2, "GCJ02"

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "CoarseLocation | offset error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    return-void
.end method

.method private e(Lcom/amap/api/location/AMapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const-string v0, "CoarseLocation | callBackGpsResult"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0x65

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 74
    const-string v0, "CoarseLocation | stopLocation "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 76
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    return-void

    .line 77
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    if-eqz v1, :cond_1

    .line 78
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 79
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    check-cast v0, Lcom/amap/api/col/3sl/w$a;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/w$a;->a()V

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    .line 81
    const-string v0, "CoarseLocation | removeUpdates "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CoarseLocation | removeUpdates error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 85
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/16 v1, 0x64

    .line 86
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/amap/api/col/3sl/w;->h:I

    const-wide/16 v1, 0x0

    .line 88
    iput-wide v1, p0, Lcom/amap/api/col/3sl/w;->b:J

    .line 89
    iput-wide v1, p0, Lcom/amap/api/col/3sl/w;->k:J

    .line 90
    iput v0, p0, Lcom/amap/api/col/3sl/w;->d:I

    .line 91
    iput v0, p0, Lcom/amap/api/col/3sl/w;->l:I

    .line 92
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->e:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 198
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/w;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 15

    move-object/from16 v0, p1

    .line 7
    const-string v2, "lagt"

    const-string v3, "pref"

    const-string v4, "CoarseLocation | sendExtraCommand error: "

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->p:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "option: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v5}, Lcom/amap/api/location/AMapLocationClientOption;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "CoarseLocation | startLocation "

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-direct {v0, v5}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x14

    .line 13
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 14
    const-string v2, "\u6a21\u7cca\u6743\u9650\u4e0b\u4e0d\u652f\u6301\u8fde\u7eed\u5b9a\u4f4d#2006"

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/w;->c()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "O105493_14"

    .line 18
    invoke-static {v2}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v2, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;

    invoke-direct {v2, v5}, Lcom/autonavi/aps/amapapi/model/AMapLocationServer;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xc

    .line 21
    invoke-virtual {v2, v3}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    .line 22
    invoke-virtual {v2, v0}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, v2}, Lcom/amap/api/col/3sl/w;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 24
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    sget-wide v5, Lcom/amap/api/col/3sl/w;->t:J

    invoke-static {v0, v3, v2, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    sput-wide v5, Lcom/amap/api/col/3sl/w;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x1

    const/4 v7, 0x0

    .line 26
    :try_start_1
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/w;->q:Z

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_4

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_4
    move-object v14, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    .line 29
    :goto_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/amap/api/col/3sl/w;->b:J

    .line 30
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/w;->b(Landroid/location/LocationManager;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    if-nez v0, :cond_5

    .line 32
    new-instance v0, Lcom/amap/api/col/3sl/w$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/w$a;-><init>(Lcom/amap/api/col/3sl/w;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    .line 33
    :cond_5
    iget-object v8, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v9, "network"

    :try_start_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 34
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v10

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v12

    iget-object v13, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    .line 35
    invoke-virtual/range {v8 .. v14}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 36
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/w;->a(Landroid/location/LocationManager;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_a

    .line 37
    :try_start_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v5

    sget-wide v8, Lcom/amap/api/col/3sl/w;->t:J

    sub-long/2addr v5, v8

    const-wide/32 v8, 0xf731400

    cmp-long v0, v5, v8

    if-ltz v0, :cond_8

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    const-string v5, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v0, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    const-string v5, "gps"

    const-string v6, "force_xtra_injection"

    invoke-virtual {v0, v5, v6, v7}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 40
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v5

    sput-wide v5, Lcom/amap/api/col/3sl/w;->t:J

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 42
    sget-wide v5, Lcom/amap/api/col/3sl/w;->t:J

    invoke-static {v0, v2, v5, v6}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 43
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V

    .line 44
    const-string v0, "CoarseLocation | sendExtraCommand"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_1

    .line 45
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "n_alec"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "OPENSDK_CL"

    const-string v3, "rlu_n_alec"

    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 46
    :goto_1
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 47
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    if-nez v0, :cond_9

    .line 48
    new-instance v0, Lcom/amap/api/col/3sl/w$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/w$a;-><init>(Lcom/amap/api/col/3sl/w;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    .line 49
    :cond_9
    iget-object v8, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v9, "gps"

    :try_start_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 50
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v10

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v12

    iget-object v13, p0, Lcom/amap/api/col/3sl/w;->s:Landroid/location/LocationListener;

    .line 51
    invoke-virtual/range {v8 .. v14}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 52
    const-string v0, "CoarseLocation | requestLocationUpdates"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 53
    :cond_a
    sget-boolean v0, Lcom/amap/api/col/3sl/w;->v:Z

    if-nez v0, :cond_b

    sget-boolean v0, Lcom/amap/api/col/3sl/w;->x:Z
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_c

    :cond_b
    const-string v4, "\u7cfb\u7edf\u8fd4\u56de\u5b9a\u4f4d\u7ed3\u679c\u8d85\u65f6#2002"

    .line 54
    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 55
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v5

    const/16 v2, 0x64

    const/16 v3, 0x14

    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/w;->a(IILjava/lang/String;J)V

    .line 57
    :cond_c
    sget-boolean v0, Lcom/amap/api/col/3sl/w;->v:Z

    if-nez v0, :cond_d

    sget-boolean v0, Lcom/amap/api/col/3sl/w;->x:Z

    if-nez v0, :cond_d

    .line 58
    const-string v0, "CoarseLocation | no GPS_provider"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const-string v0, "O105493_20"

    .line 59
    invoke-static {v0}, Lcom/amap/api/col/3sl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/16 v2, 0x64

    const/16 v3, 0x14

    move-object v1, p0

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/w;->a(IILjava/lang/String;J)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    .line 61
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CoarseLocation | requestLocationUpdates error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 63
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const-string v2, "CoarseLocation"

    const-string v3, "requestLocationUpdates part2"

    .line 64
    invoke-static {v0, v2, v3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 65
    :goto_4
    const-string v2, "CoarseLocation | no location permission"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 66
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/w;->q:Z

    const/16 v2, 0x849

    .line 67
    invoke-static {v7, v2}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#2004"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x14

    const-wide/16 v5, 0x0

    const/16 v2, 0x65

    move-object v1, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Lcom/amap/api/col/3sl/w;->a(IILjava/lang/String;J)V

    :cond_d
    :goto_5
    return-void
.end method

.method public a(Landroid/location/LocationManager;)Z
    .locals 2

    .line 96
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/w;->u:Z

    if-eqz v0, :cond_0

    .line 97
    sget-boolean p1, Lcom/amap/api/col/3sl/w;->v:Z

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 98
    :cond_0
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "gps"

    .line 100
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    sput-boolean p1, Lcom/amap/api/col/3sl/w;->v:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 101
    sput-boolean p1, Lcom/amap/api/col/3sl/w;->v:Z

    :goto_0
    const/4 p1, 0x1

    .line 102
    sput-boolean p1, Lcom/amap/api/col/3sl/w;->u:Z

    .line 103
    sget-boolean p1, Lcom/amap/api/col/3sl/w;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 104
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoarseLocation | hasProvider error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 106
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 107
    sget-boolean p1, Lcom/amap/api/col/3sl/w;->v:Z

    return p1
.end method

.method public b()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->m:Landroid/location/LocationManager;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/w;->a(Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    return v1

    :cond_2
    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    return v0

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/w;->q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    return v2
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/w;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public b(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    .line 3
    const-string p1, "CoarseLocation | setLocationOption "

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "option: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    if-eq p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 7
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3sl/w;->y:Lcom/amap/api/location/AMapLocation;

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
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/w;->r:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public b(Landroid/location/LocationManager;)Z
    .locals 2

    .line 10
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/w;->w:Z

    if-eqz v0, :cond_0

    .line 11
    sget-boolean p1, Lcom/amap/api/col/3sl/w;->x:Z

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v0, "network"

    .line 12
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/amap/api/col/3sl/w;->x:Z

    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/amap/api/col/3sl/w;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoarseLocation | hasProvider error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 17
    sget-boolean p1, Lcom/amap/api/col/3sl/w;->x:Z

    return p1
.end method

.method public c(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 9
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/amap/api/col/3sl/w;->k:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3sl/w;->n:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 13
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    const-string v3, "lat"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 15
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    const-string v3, "lon"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 16
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    const-string v2, "radius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    const-string v3, "time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/16 v0, 0x66

    .line 20
    iput v0, v1, Landroid/os/Message;->what:I

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/w;->o:Ljava/lang/Object;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/w;->y:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_2

    .line 23
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 24
    :cond_2
    sget-object v2, Lcom/amap/api/col/3sl/w;->y:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    .line 25
    iget v2, p0, Lcom/amap/api/col/3sl/w;->g:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/amap/api/col/3sl/w;->i:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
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
