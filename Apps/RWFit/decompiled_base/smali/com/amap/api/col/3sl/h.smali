.class public Lcom/amap/api/col/3sl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/h$a;
    }
.end annotation


# static fields
.field static E:Lcom/amap/api/location/AMapLocation; = null

.field static F:J = 0x0L

.field static G:Ljava/lang/Object; = null

.field static H:J = 0x0L

.field static I:Z = false

.field static J:Z = false

.field private static volatile K:Lcom/amap/api/location/AMapLocation;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:I

.field private D:Z

.field b:Landroid/os/Handler;

.field private c:Landroid/content/Context;

.field d:Landroid/location/LocationManager;

.field e:Lcom/amap/api/location/AMapLocationClientOption;

.field f:Lcom/amap/api/col/3sl/f;

.field private g:J

.field h:J

.field i:Z

.field private j:I

.field k:Lcom/autonavi/aps/amapapi/filters/LocFilter;

.field l:I

.field m:I

.field n:Lcom/amap/api/location/AMapLocation;

.field o:J

.field p:F

.field q:Ljava/lang/Object;

.field private r:Lcom/amap/api/col/3sl/j0;

.field s:Ljava/lang/Object;

.field private t:I

.field private u:Lcom/amap/api/col/3sl/j;

.field v:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

.field w:Z

.field x:J

.field y:I

.field z:Lcom/amap/api/col/3sl/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/h;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/amap/api/col/3sl/j;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->g:J

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->h:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h;->i:Z

    iput v2, p0, Lcom/amap/api/col/3sl/h;->j:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/amap/api/col/3sl/h;->k:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    const/16 v4, 0xf0

    iput v4, p0, Lcom/amap/api/col/3sl/h;->l:I

    const/16 v4, 0x50

    iput v4, p0, Lcom/amap/api/col/3sl/h;->m:I

    iput-object v3, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->o:J

    const/4 v4, 0x0

    iput v4, p0, Lcom/amap/api/col/3sl/h;->p:F

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    new-instance v4, Lcom/amap/api/col/3sl/j0;

    invoke-direct {v4}, Lcom/amap/api/col/3sl/j0;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/amap/api/col/3sl/h;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/amap/api/col/3sl/h;->t:I

    sget-object v4, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->DEFAULT:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iput-object v4, p0, Lcom/amap/api/col/3sl/h;->v:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/amap/api/col/3sl/h;->w:Z

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->x:J

    iput v2, p0, Lcom/amap/api/col/3sl/h;->y:I

    iput-object v3, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    iput-object v3, p0, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h;->B:Z

    iput v2, p0, Lcom/amap/api/col/3sl/h;->C:I

    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h;->D:Z

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    iput-object p3, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    :try_start_0
    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GpsLocation"

    const-string p3, "<init>"

    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-direct {p1}, Lcom/autonavi/aps/amapapi/filters/LocFilter;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->k:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    return-void
.end method

.method private a(IILjava/lang/String;J)V
    .locals 3

    .line 97
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    .line 98
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-ne v0, v1, :cond_0

    .line 99
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 100
    new-instance v1, Lcom/amap/api/location/AMapLocation;

    const-string v2, ""

    invoke-direct {v1, v2}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const-string v2, "gps"

    .line 101
    invoke-virtual {v1, v2}, Lcom/amap/api/location/AMapLocation;->setProvider(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1, p3, p2}, Lcom/amap/api/location/AMapLocation;->setAMapErrorCode(Ljava/lang/String;I)V

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "#"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 104
    invoke-virtual {v1, p2}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 105
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    iput p1, v0, Landroid/os/Message;->what:I

    .line 107
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 224
    :try_start_0
    const-class v0, Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "I_MAX_GEO_DIS"

    .line 225
    :try_start_1
    iget v1, p0, Lcom/amap/api/col/3sl/h;->l:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/h;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "I_MIN_GEO_DIS"

    .line 226
    :try_start_2
    iget v1, p0, Lcom/amap/api/col/3sl/h;->m:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/amap/api/col/3sl/h;->m:I

    const-string v0, "loc"

    .line 227
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/amap/api/location/AMapLocation;

    .line 228
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    :try_start_3
    sput-object p1, Lcom/amap/api/col/3sl/h;->K:Lcom/amap/api/location/AMapLocation;

    .line 231
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p2, :cond_0

    .line 232
    :try_start_4
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/h;->b(Lcom/amap/api/location/AMapLocation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 233
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const-string p2, "GpsLocation"

    const-string v0, "setLastGeoLocation"

    .line 234
    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/h;Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 108
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_9

    .line 110
    :cond_1
    :try_start_0
    new-instance v0, Lcom/amap/api/location/AMapLocation;

    invoke-direct {v0, p1}, Lcom/amap/api/location/AMapLocation;-><init>(Lcom/amap/location/support/bean/location/AmapLocation;)V

    .line 111
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationType(Lcom/amap/location/support/bean/location/AmapLocation;)V

    long-to-int p2, p2

    .line 112
    invoke-virtual {v0, p4, p2}, Lcom/amap/api/location/AMapLocation;->setAMapErrorCode(Ljava/lang/String;I)V

    .line 113
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 114
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->getLocDetail(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 116
    :goto_0
    iget-boolean p2, p0, Lcom/amap/api/col/3sl/h;->i:Z

    const/4 p3, 0x1

    if-nez p2, :cond_3

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 117
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p4

    iget-wide v1, p0, Lcom/amap/api/col/3sl/h;->g:J

    sub-long/2addr p4, v1

    .line 118
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v1

    .line 119
    invoke-static {p2, p4, p5, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportGPSLocUseTime(Landroid/content/Context;JZ)V

    .line 120
    iput-boolean p3, p0, Lcom/amap/api/col/3sl/h;->i:Z

    .line 121
    :cond_3
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result p2

    const/4 p4, 0x3

    const/4 p5, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    .line 122
    invoke-virtual {v0, p3}, Lcom/amap/api/location/AMapLocation;->setMock(Z)V

    .line 123
    invoke-virtual {v0, p5}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    .line 124
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result p2

    if-nez p2, :cond_6

    .line 125
    iget p1, p0, Lcom/amap/api/col/3sl/h;->y:I

    if-le p1, p4, :cond_4

    const/16 p1, 0x868

    .line 126
    invoke-static {v1, p1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    const/16 p1, 0xf

    .line 127
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setErrorCode(I)V

    const-string p1, "GpsLocation has been mocked!#1501"

    .line 128
    invoke-virtual {v0, p1}, Lcom/amap/api/location/AMapLocation;->setLocationDetail(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 130
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 131
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 132
    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 133
    invoke-virtual {v0, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 134
    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 135
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocation;->setExtras(Landroid/os/Bundle;)V

    .line 136
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    :cond_4
    add-int/2addr p1, p3

    .line 137
    iput p1, p0, Lcom/amap/api/col/3sl/h;->y:I

    return-void

    .line 138
    :cond_5
    iput v2, p0, Lcom/amap/api/col/3sl/h;->y:I

    .line 139
    :cond_6
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {}, Lcom/amap/api/col/3sl/r;->b()Lcom/amap/api/col/3sl/r;

    move-result-object p2

    .line 142
    iget-object v6, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v6}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz p2, :cond_9

    .line 143
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAltitude()D

    move-result-wide v6

    cmpl-double v3, v6, v3

    if-nez v3, :cond_7

    .line 144
    iget-wide v3, p2, Lcom/amap/api/col/3sl/r;->b:D

    .line 145
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 146
    :cond_7
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getBearing()F

    move-result v3

    cmpl-float v3, v3, v5

    if-nez v3, :cond_8

    .line 147
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->a()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 148
    :cond_8
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v3

    cmpl-float v3, v3, v5

    if-nez v3, :cond_9

    .line 149
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/r;->c()D

    move-result-wide v3

    double-to-float p2, v3

    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 150
    :cond_9
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {}, Lcom/amap/api/col/3sl/q;->a()Lcom/amap/api/col/3sl/q;

    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/q;->b()I

    move-result p2

    iput p2, p0, Lcom/amap/api/col/3sl/h;->t:I

    .line 154
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setSatellites(I)V

    .line 155
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/h;->d(Lcom/amap/api/location/AMapLocation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 156
    :try_start_1
    iget p2, p0, Lcom/amap/api/col/3sl/h;->t:I

    if-lt p2, p5, :cond_a

    .line 157
    invoke-virtual {v0, p3}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_1

    :cond_a
    if-nez p2, :cond_b

    const/4 p2, -0x1

    .line 158
    invoke-virtual {v0, p2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V

    goto :goto_1

    .line 159
    :cond_b
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setGpsAccuracyStatus(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    :catchall_0
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_2

    .line 161
    :cond_c
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isNeedCheckGpsTime()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 162
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 164
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getCheckGPSTimeOffsetYear()I

    move-result p2

    invoke-static {v3, v4, v6, v7, p2}, Lcom/autonavi/aps/amapapi/utils/DateUtil;->getCorrectedGpsTime(JJI)J

    move-result-wide v8

    cmp-long p2, v8, v3

    if-eqz p2, :cond_d

    .line 165
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 166
    invoke-static {v3, v4, v6, v7}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportCheckGPSTime(JJ)V

    .line 167
    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_3

    .line 168
    :cond_e
    iget p2, p0, Lcom/amap/api/col/3sl/h;->j:I

    if-ge p2, p4, :cond_f

    goto :goto_3

    .line 169
    :cond_f
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpg-float p2, p2, v5

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz p2, :cond_10

    .line 170
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result p2

    cmpl-float p2, p2, p4

    if-nez p2, :cond_11

    .line 171
    :cond_10
    invoke-virtual {v0, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 172
    :cond_11
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpg-float p2, p2, v5

    if-ltz p2, :cond_12

    .line 173
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result p2

    cmpl-float p2, p2, p4

    if-nez p2, :cond_13

    .line 174
    :cond_12
    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 175
    :cond_13
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->k:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {p2, v0}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->filterGPSShake(Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    .line 176
    :goto_3
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-nez p2, :cond_14

    goto :goto_4

    .line 177
    :cond_14
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/amap/api/col/3sl/h;->h:J

    .line 178
    sget-object p2, Lcom/amap/api/col/3sl/h;->G:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 179
    :try_start_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide p4

    sput-wide p4, Lcom/amap/api/col/3sl/h;->F:J

    .line 180
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p4

    sput-object p4, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    .line 181
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 182
    :try_start_4
    iget p2, p0, Lcom/amap/api/col/3sl/h;->j:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/amap/api/col/3sl/h;->j:I

    .line 183
    :goto_4
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 184
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/h;->c(Lcom/amap/api/location/AMapLocation;)V

    .line 185
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 186
    :try_start_5
    sget-object p3, Lcom/amap/api/col/3sl/h;->K:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0, p3}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 187
    monitor-exit p2

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 188
    :cond_15
    :goto_5
    :try_start_7
    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 189
    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    if-eqz p2, :cond_16

    .line 190
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide p1

    iget-object p3, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {p3}, Landroid/location/Location;->getTime()J

    move-result-wide p3

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/amap/api/col/3sl/h;->o:J

    .line 191
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/h;->p:F

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_7

    .line 192
    :cond_16
    :goto_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->s:Ljava/lang/Object;

    monitor-enter p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 193
    :try_start_8
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    .line 194
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 195
    :try_start_9
    iput-object v1, p0, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    .line 196
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/h;->B:Z

    .line 197
    iput v2, p0, Lcom/amap/api/col/3sl/h;->C:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_3
    move-exception p2

    .line 198
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    :try_start_c
    const-string p2, "GpsLocation"

    const-string p3, "onLocationChangedLast"

    .line 199
    invoke-static {p1, p2, p3}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_17
    :goto_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object p2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p2}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result p2

    .line 201
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p3

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object p4

    .line 202
    invoke-static {p1, p2, p3, p4}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 203
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 204
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;)V

    goto :goto_9

    .line 205
    :cond_18
    iget-object p0, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catchall_4
    move-exception p0

    .line 206
    :try_start_d
    monitor-exit p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception p0

    const-string p1, "GpsLocation"

    const-string p2, "onLocationChanged"

    .line 207
    invoke-static {p0, p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/h;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "gps"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->h:J

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/amap/api/col/3sl/h;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static a(Lcom/amap/api/col/3sl/h;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-wide/16 p1, 0x0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/amap/api/col/3sl/h;->h:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/amap/api/col/3sl/h;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;)V
    .locals 4

    .line 208
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    .line 209
    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object v0

    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    .line 211
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    .line 212
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 213
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 214
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 215
    iput v1, v0, Landroid/os/Message;->what:I

    .line 216
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 217
    :cond_1
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/api/col/3sl/h;->x:J

    .line 218
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_2

    .line 219
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 220
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    iput v1, v0, Landroid/os/Message;->what:I

    .line 222
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V
    .locals 2

    if-eqz p2, :cond_1

    .line 235
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 236
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v0

    .line 237
    iget v1, p0, Lcom/amap/api/col/3sl/h;->l:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 238
    invoke-static {p1, p2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->transformAddress(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)Lcom/amap/api/location/AMapLocation;

    const/4 p2, 0x1

    .line 239
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 240
    invoke-virtual {p1, p2}, Lcom/amap/api/location/AMapLocation;->setReversegeo(Z)V

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 3

    .line 311
    :try_start_0
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getWifiListFromStrNb(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 312
    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/Utils;->getWifiListFromStrNb(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    if-eqz v1, :cond_0

    .line 314
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_0

    .line 315
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->nbWifiSimiMem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()V
    .locals 4

    .line 23
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    sget-wide v2, Lcom/amap/api/col/3sl/h;->F:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gtz v0, :cond_2

    .line 24
    sget-object v0, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    .line 26
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/h;->h:J

    .line 28
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    sget-object v2, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    .line 29
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v2

    sget-object v3, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v3}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b;->a(ZZILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 32
    sget-object v0, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;)V

    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    sget-object v1, Lcom/amap/api/col/3sl/h;->E:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/location/AMapLocation;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcom/amap/api/location/AMapLocation;)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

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
    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    monitor-enter v2

    .line 15
    :try_start_0
    invoke-direct {p0, v1, p1}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)V

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result p1

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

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
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/j0;->a(Lcom/amap/api/col/3sl/j0$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    invoke-direct {p0, v1}, Lcom/amap/api/col/3sl/h;->a(Lcom/amap/api/location/AMapLocation;)V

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

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->isChina(DD)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    .line 2
    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    new-instance v3, Lcom/amap/api/location/DPoint;

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/location/DPoint;-><init>(DD)V

    .line 5
    invoke-static {v2, v3}, Lcom/autonavi/aps/amapapi/utils/OffsetUtil;->offset(Landroid/content/Context;Lcom/amap/api/location/DPoint;)Lcom/amap/api/location/DPoint;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 7
    invoke-virtual {v2}, Lcom/amap/api/location/DPoint;->getLongitude()D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 8
    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->isOffset()Z

    move-result v2

    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    const-string v2, "GCJ02"

    .line 9
    invoke-virtual {p1, v2}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 11
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 12
    :catchall_0
    invoke-virtual {p1, v1}, Lcom/amap/api/location/AMapLocation;->setOffset(Z)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    return-void
.end method

.method private f()Z
    .locals 3

    :try_start_0
    const-string v0, "KY29tLmFtYXAuYXBpLm5hdmkuQU1hcE5hdmk="

    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UaXNOYXZpU3RhcnRlZA=="

    invoke-static {v1}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public a(Lcom/amap/api/location/AMapLocation;Ljava/lang/String;)Lcom/amap/api/location/AMapLocation;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    .line 241
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 242
    :cond_0
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isMockEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    .line 243
    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->isMock()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 244
    :cond_1
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 245
    :try_start_0
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 246
    :cond_3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->isCanUseNaviLoc()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    move-object v6, v5

    const/16 v16, 0x0

    goto/16 :goto_4

    .line 247
    :cond_4
    invoke-direct {v1}, Lcom/amap/api/col/3sl/h;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "KY29tLmFtYXAuYXBpLm5hdmkuQU1hcE5hdmk="

    .line 248
    invoke-static {v0}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "UZ2V0TmF2aUxvY2F0aW9u"

    invoke-static {v6}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 249
    invoke-static {v0, v6, v5, v5}, Lcom/autonavi/aps/amapapi/utils/Reflect;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 250
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "time"

    .line 251
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 252
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/h;->D:Z

    if-nez v0, :cond_5

    .line 253
    iput-boolean v3, v1, Lcom/amap/api/col/3sl/h;->D:Z

    const-string v0, "useNaviLoc"

    const-string v9, "use NaviLoc"

    .line 254
    invoke-static {v0, v9}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_5
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/16 v11, 0x157c

    cmp-long v0, v9, v11

    if-gtz v0, :cond_6

    const-string v0, "lat"

    const-wide/16 v9, 0x0

    .line 256
    invoke-virtual {v6, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string v0, "lng"

    .line 257
    invoke-virtual {v6, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "accuracy"

    const-string v15, "0"

    .line 258
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    const-string v15, "altitude"

    .line 259
    invoke-virtual {v6, v15, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v15, "bearing"
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v16, 0x0

    :try_start_4
    const-string v4, "0"

    .line 260
    invoke-virtual {v6, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catch_1
    const/16 v16, 0x0

    :catch_2
    move/from16 v4, v16

    :goto_2
    :try_start_5
    const-string v15, "speed"

    const-string v5, "0"

    .line 261
    invoke-virtual {v6, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x42100000    # 36.0f

    div-float/2addr v5, v6

    goto :goto_3

    :catch_3
    move/from16 v5, v16

    .line 262
    :goto_3
    :try_start_6
    new-instance v6, Lcom/amap/api/location/AMapLocation;

    const-string v15, "lbs"

    invoke-direct {v6, v15}, Lcom/amap/api/location/AMapLocation;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x9

    .line 263
    invoke-virtual {v6, v15}, Lcom/amap/api/location/AMapLocation;->setLocationType(I)V

    .line 264
    invoke-virtual {v6, v11, v12}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 265
    invoke-virtual {v6, v13, v14}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 266
    invoke-virtual {v6, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 267
    invoke-virtual {v6, v9, v10}, Lcom/amap/api/location/AMapLocation;->setAltitude(D)V

    .line 268
    invoke-virtual {v6, v4}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 269
    invoke-virtual {v6, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 270
    invoke-virtual {v6, v7, v8}, Landroid/location/Location;->setTime(J)V

    const-string v9, "GCJ02"

    .line 271
    invoke-virtual {v6, v9}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    .line 272
    iget-object v9, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-static {v6, v9}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result v9

    const/high16 v10, 0x43960000    # 300.0f

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_7

    .line 273
    iget-object v9, v1, Lcom/amap/api/col/3sl/h;->s:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    :try_start_7
    iget-object v10, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v10, v13, v14}, Lcom/amap/api/location/AMapLocation;->setLongitude(D)V

    .line 275
    iget-object v10, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v10, v11, v12}, Lcom/amap/api/location/AMapLocation;->setLatitude(D)V

    .line 276
    iget-object v10, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v10, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 277
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v4}, Lcom/amap/api/location/AMapLocation;->setBearing(F)V

    .line 278
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocation;->setSpeed(F)V

    .line 279
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0, v7, v8}, Landroid/location/Location;->setTime(J)V

    .line 280
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    const-string v4, "GCJ02"

    invoke-virtual {v0, v4}, Lcom/amap/api/location/AMapLocation;->setCoordType(Ljava/lang/String;)V

    .line 281
    monitor-exit v9

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    :cond_6
    const/16 v16, 0x0

    :catchall_2
    :cond_7
    const/4 v6, 0x0

    :goto_4
    const/4 v0, 0x2

    if-eqz v6, :cond_8

    .line 282
    invoke-static {v6}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 283
    invoke-virtual {v6, v0}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v6

    .line 284
    :cond_8
    iget-object v4, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v4}, Lcom/amap/api/location/AMapLocation;->getSpeed()F

    move-result v4

    cmpl-float v5, v4, v16

    const-wide/16 v6, 0x0

    if-nez v5, :cond_9

    .line 285
    iget-wide v8, v1, Lcom/amap/api/col/3sl/h;->o:J

    cmp-long v5, v8, v6

    if-lez v5, :cond_9

    const-wide/16 v10, 0x8

    cmp-long v5, v8, v10

    if-gez v5, :cond_9

    iget v5, v1, Lcom/amap/api/col/3sl/h;->p:F

    cmpl-float v10, v5, v16

    if-lez v10, :cond_9

    long-to-float v4, v8

    div-float v4, v5, v4

    :cond_9
    const/4 v5, 0x0

    const-wide/16 v8, 0x7530

    if-eqz p1, :cond_e

    .line 286
    invoke-static/range {p1 .. p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 287
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v10

    const/high16 v11, 0x43480000    # 200.0f

    cmpg-float v10, v10, v11

    const/high16 v11, 0x40a00000    # 5.0f

    if-gez v10, :cond_c

    .line 288
    iget v10, v1, Lcom/amap/api/col/3sl/h;->C:I

    add-int/2addr v10, v3

    iput v10, v1, Lcom/amap/api/col/3sl/h;->C:I

    .line 289
    iget-object v12, v1, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    if-nez v12, :cond_a

    if-lt v10, v0, :cond_a

    .line 290
    iput-boolean v3, v1, Lcom/amap/api/col/3sl/h;->B:Z

    :cond_a
    cmpl-float v3, v4, v11

    if-lez v3, :cond_b

    const-wide/16 v3, 0x2710

    goto :goto_5

    :cond_b
    const-wide/16 v3, 0x3a98

    goto :goto_5

    .line 291
    :cond_c
    iget-object v3, v1, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 292
    iput-boolean v5, v1, Lcom/amap/api/col/3sl/h;->B:Z

    .line 293
    iput v5, v1, Lcom/amap/api/col/3sl/h;->C:I

    :cond_d
    cmpl-float v3, v4, v11

    if-lez v3, :cond_e

    const-wide/16 v3, 0x4e20

    goto :goto_5

    :cond_e
    move-wide v3, v8

    .line 294
    :goto_5
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v10

    iget-wide v12, v1, Lcom/amap/api/col/3sl/h;->h:J

    sub-long/2addr v10, v12

    cmp-long v8, v10, v8

    if-lez v8, :cond_f

    :goto_6
    return-object p1

    :cond_f
    cmp-long v3, v10, v3

    if-ltz v3, :cond_11

    .line 295
    iget-boolean v0, v1, Lcom/amap/api/col/3sl/h;->B:Z

    if-eqz v0, :cond_10

    .line 296
    invoke-direct {v1, v2}, Lcom/amap/api/col/3sl/h;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 297
    iget-object v0, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v0

    const/4 v2, 0x3

    .line 298
    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v0

    :cond_10
    const/4 v2, 0x0

    .line 299
    iput-object v2, v1, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    .line 300
    iput v5, v1, Lcom/amap/api/col/3sl/h;->C:I

    .line 301
    iget-object v3, v1, Lcom/amap/api/col/3sl/h;->s:Ljava/lang/Object;

    monitor-enter v3

    .line 302
    :try_start_9
    iput-object v2, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    .line 303
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 304
    iput-wide v6, v1, Lcom/amap/api/col/3sl/h;->o:J

    move/from16 v2, v16

    .line 305
    iput v2, v1, Lcom/amap/api/col/3sl/h;->p:F

    return-object p1

    :catchall_3
    move-exception v0

    .line 306
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    .line 307
    :cond_11
    iget-object v3, v1, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    if-nez v3, :cond_12

    iget v3, v1, Lcom/amap/api/col/3sl/h;->C:I

    if-lt v3, v0, :cond_12

    .line 308
    iput-object v2, v1, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    .line 309
    :cond_12
    iget-object v2, v1, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocation;->clone()Lcom/amap/api/location/AMapLocation;

    move-result-object v2

    .line 310
    invoke-virtual {v2, v0}, Lcom/amap/api/location/AMapLocation;->setTrustedLevel(I)V

    return-object v2
.end method

.method public a()V
    .locals 5

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 63
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    if-eqz v1, :cond_1

    .line 64
    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    invoke-virtual {v2, v1}, Lcom/amap/api/col/3sl/j;->b(Lcom/amap/api/col/3sl/f;)V

    .line 65
    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h$a;->a()V

    .line 66
    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    .line 67
    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    .line 69
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lcom/amap/api/col/3sl/h;->t:I

    const-wide/16 v2, 0x0

    .line 71
    iput-wide v2, p0, Lcom/amap/api/col/3sl/h;->g:J

    .line 72
    iput-wide v2, p0, Lcom/amap/api/col/3sl/h;->x:J

    .line 73
    iput-wide v2, p0, Lcom/amap/api/col/3sl/h;->h:J

    .line 74
    iput v1, p0, Lcom/amap/api/col/3sl/h;->j:I

    .line 75
    iput v1, p0, Lcom/amap/api/col/3sl/h;->y:I

    .line 76
    iget-object v4, p0, Lcom/amap/api/col/3sl/h;->k:Lcom/autonavi/aps/amapapi/filters/LocFilter;

    invoke-virtual {v4}, Lcom/autonavi/aps/amapapi/filters/LocFilter;->reset()V

    .line 77
    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->n:Lcom/amap/api/location/AMapLocation;

    .line 78
    iput-wide v2, p0, Lcom/amap/api/col/3sl/h;->o:J

    const/4 v2, 0x0

    .line 79
    iput v2, p0, Lcom/amap/api/col/3sl/h;->p:F

    .line 80
    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->A:Ljava/lang/String;

    .line 81
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/h;->D:Z

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    .line 223
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/h;->a(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public a(Lcom/amap/api/location/AMapLocationClientOption;)V
    .locals 14

    .line 8
    const-string v0, "lagt"

    const-string v1, "pref"

    const-string v2, "GpsLocation | sendExtraCommand error: "

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {p1}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->r:Lcom/amap/api/col/3sl/j0;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j0;->a()V

    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    sget-wide v3, Lcom/amap/api/col/3sl/h;->H:J

    invoke-static {p1, v1, v0, v3, v4}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v3

    sput-wide v3, Lcom/amap/api/col/3sl/h;->H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :catchall_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;

    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 p1, 0x0

    .line 13
    :try_start_1
    invoke-direct {p0}, Lcom/amap/api/col/3sl/h;->b()V

    const/4 v3, 0x1

    .line 14
    iput-boolean v3, p0, Lcom/amap/api/col/3sl/h;->w:Z

    .line 15
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/amap/api/col/3sl/h;->g:J

    .line 16
    iget-object v4, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;

    invoke-virtual {p0, v4}, Lcom/amap/api/col/3sl/h;->a(Landroid/location/LocationManager;)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v4, :cond_7

    .line 17
    :try_start_2
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v4

    sget-wide v6, Lcom/amap/api/col/3sl/h;->H:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf731400

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    .line 18
    iget-object v4, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    const-string v5, "WYW5kcm9pZC5wZXJtaXNzaW9uLkFDQ0VTU19MT0NBVElPTl9FWFRSQV9DT01NQU5EUw=="

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/utils/Utils;->hasPerminssion(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 19
    iget-object v4, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;

    const-string v5, "gps"

    const-string v6, "force_xtra_injection"

    invoke-virtual {v4, v5, v6, p1}, Landroid/location/LocationManager;->sendExtraCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 20
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v4

    sput-wide v4, Lcom/amap/api/col/3sl/h;->H:J

    .line 21
    iget-object v4, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 22
    sget-wide v4, Lcom/amap/api/col/3sl/h;->H:J

    invoke-static {v1, v0, v4, v5}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsLong(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;J)V

    .line 23
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V

    .line 24
    const-string v0, "GpsLocation | sendExtraCommand"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 25
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "n_alec"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "OPENSDK_GL"

    const-string v4, "rlu_n_alec"

    invoke-static {v0, v1, v4}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 26
    :goto_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 27
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    if-nez v0, :cond_4

    .line 28
    new-instance v0, Lcom/amap/api/col/3sl/h$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/h$a;-><init>(Lcom/amap/api/col/3sl/h;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_5

    :catch_0
    move-object v2, p0

    goto/16 :goto_6

    .line 29
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    if-nez v0, :cond_6

    .line 30
    new-instance v0, Lcom/amap/api/col/3sl/f;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/f;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    const/4 v1, 0x2

    .line 31
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/f;->c(I)V

    .line 32
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->z:Lcom/amap/api/col/3sl/h$a;

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/f;->a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getDeviceModeDistanceFilter()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/f;->a(F)V

    .line 34
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationProtocol()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    move-result-object v2

    sget-object v4, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;->HTTPS:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationProtocol;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/f;->b(I)V

    .line 35
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/amap/api/col/3sl/f;->b(J)V

    .line 36
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v2

    sget-object v4, Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;->EN:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/f;->a(I)V

    .line 37
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/f;->b(Z)V

    .line 38
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isSensorEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/f;->c(Z)V

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->isNeedAddress()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/f;->a(Z)V

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v1}, Lcom/amap/api/location/AMapLocationClientOption;->getHttpTimeOut()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/f;->a(J)V

    .line 41
    :cond_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    iget-object v1, p0, Lcom/amap/api/col/3sl/h;->f:Lcom/amap/api/col/3sl/f;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/j;->a(Lcom/amap/api/col/3sl/f;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    .line 42
    :cond_7
    :try_start_4
    const-string v0, "GpsLocation | no GPS_provider"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 44
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j;->d()J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 45
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/j;->e()Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-wide/16 v6, 0x0

    const/16 v3, 0x8

    move-object v2, p0

    .line 46
    :try_start_5
    invoke-direct/range {v2 .. v7}, Lcom/amap/api/col/3sl/h;->a(IILjava/lang/String;J)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v2, p0

    goto :goto_4

    .line 47
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GpsLocation | requestLocationUpdates error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const-string v0, "GpsLocation"

    const-string v1, "requestLocationUpdates part2"

    .line 50
    invoke-static {p1, v0, v1}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 51
    :catch_1
    :goto_6
    const-string v0, "GpsLocation | no location permission"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v2, Lcom/amap/api/col/3sl/h;->w:Z

    const/16 v0, 0x849

    .line 53
    invoke-static {p1, v0}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->reportLocError(Ljava/lang/String;I)V

    .line 54
    iget-object p1, v2, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 55
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j;->d()J

    move-result-wide v0

    long-to-int v10, v0

    iget-object p1, v2, Lcom/amap/api/col/3sl/h;->u:Lcom/amap/api/col/3sl/j;

    .line 56
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/j;->e()Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x2

    const-wide/16 v12, 0x0

    move-object v8, v2

    .line 57
    invoke-direct/range {v8 .. v13}, Lcom/amap/api/col/3sl/h;->a(IILjava/lang/String;J)V

    :goto_7
    return-void
.end method

.method public a(Landroid/location/LocationManager;)Z
    .locals 2

    .line 82
    :try_start_0
    sget-boolean v0, Lcom/amap/api/col/3sl/h;->I:Z

    if-eqz v0, :cond_0

    .line 83
    sget-boolean p1, Lcom/amap/api/col/3sl/h;->J:Z

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "gps"

    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    sput-boolean p1, Lcom/amap/api/col/3sl/h;->J:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 87
    sput-boolean p1, Lcom/amap/api/col/3sl/h;->J:Z

    :goto_0
    const/4 p1, 0x1

    .line 88
    sput-boolean p1, Lcom/amap/api/col/3sl/h;->I:Z

    .line 89
    sget-boolean p1, Lcom/amap/api/col/3sl/h;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    .line 90
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GpsLocation | hasProvider error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 92
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    .line 93
    sget-boolean p1, Lcom/amap/api/col/3sl/h;->J:Z

    return p1
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/amap/api/col/3sl/h;->a(Landroid/os/Bundle;Z)V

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
    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    .line 3
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getLocationMode()Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    move-result-object p1

    sget-object v0, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Device_Sensors:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->v:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object v0

    if-eq p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    .line 7
    :try_start_0
    sput-object v0, Lcom/amap/api/col/3sl/h;->K:Lcom/amap/api/location/AMapLocation;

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
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClientOption;->getGeoLanguage()Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/h;->v:Lcom/amap/api/location/AMapLocationClientOption$GeoLanguage;

    return-void
.end method

.method public c()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->d:Landroid/location/LocationManager;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/h;->a(Landroid/location/LocationManager;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->c:Landroid/content/Context;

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

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/h;->w:Z

    if-nez v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    return v2
.end method

.method public c(Lcom/amap/api/location/AMapLocation;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/Utils;->locCorrect(Lcom/amap/api/location/AMapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/amap/api/col/3sl/h;->x:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v2}, Lcom/amap/api/location/AMapLocationClientOption;->getInterval()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 5
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v1

    const-string v3, "lat"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 7
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v1

    const-string v3, "lon"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 8
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->isOffset()Z

    move-result v1

    const-string v2, "isOffset"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAccuracy()F

    move-result v1

    const-string v2, "radius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 10
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    const-string v3, "time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLocationType()I

    move-result v1

    const-string v2, "locationType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const/4 v0, 0x5

    .line 14
    iput v0, v1, Landroid/os/Message;->what:I

    .line 15
    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->q:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v2, Lcom/amap/api/col/3sl/h;->K:Lcom/amap/api/location/AMapLocation;

    if-nez v2, :cond_2

    .line 17
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 18
    :cond_2
    sget-object v2, Lcom/amap/api/col/3sl/h;->K:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1, v2}, Lcom/autonavi/aps/amapapi/utils/Utils;->dist(Lcom/amap/api/location/AMapLocation;Lcom/amap/api/location/AMapLocation;)F

    move-result p1

    .line 19
    iget v2, p0, Lcom/amap/api/col/3sl/h;->m:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    .line 20
    iget-object p1, p0, Lcom/amap/api/col/3sl/h;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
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

.method public d()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/amap/api/col/3sl/h;->t:I

    return v0
.end method

.method public e()Z
    .locals 4

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/api/col/3sl/h;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xaf0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/h;->e:Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isOnceLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/amap/api/col/3sl/h;->h:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x493e0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/h;->y:I

    return-void
.end method
