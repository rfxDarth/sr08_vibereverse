.class public Lcom/amap/location/signal/impl/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/IGnssManager;


# instance fields
.field private a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

.field private d:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

.field private e:Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;

.field private f:Lcom/amap/location/support/signal/gnss/AmapNmeaListener;

.field private g:Z

.field private h:Landroid/os/Handler;

.field private i:Landroid/location/GnssStatus$Callback;

.field private j:Landroid/location/GpsStatus$Listener;

.field private k:Landroid/location/GpsStatus;

.field private l:Landroid/location/OnNmeaMessageListener;

.field private m:Landroid/location/GpsStatus$NmeaListener;

.field private n:Landroid/location/GnssMeasurementsEvent$Callback;

.field private o:Landroid/location/GnssNavigationMessage$Callback;

.field private p:Z

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:Z

.field private u:Landroid/location/LocationListener;

.field private v:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/amap/location/signal/impl/a/c;->s:Z

    new-instance v2, Lcom/amap/location/signal/impl/a/c$7;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$7;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    new-instance v2, Lcom/amap/location/signal/impl/a/c$8;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$8;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->v:Landroid/location/LocationListener;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/signal/impl/b/f;->a(Lcom/amap/location/support/handler/AmapLooper;)Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/signal/impl/b/f;->a(Landroid/os/Looper;)Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isXiamo()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v3, Lcom/amap/location/signal/impl/a/c$1;

    invoke-direct {v3, p0}, Lcom/amap/location/signal/impl/a/c$1;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isVivo()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v3, Lcom/amap/location/signal/impl/a/c$9;

    invoke-direct {v3, p0}, Lcom/amap/location/signal/impl/a/c$9;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v3, Lcom/amap/location/signal/impl/a/c$10;

    invoke-direct {v3, p0}, Lcom/amap/location/signal/impl/a/c$10;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v3, Lcom/amap/location/signal/impl/a/c$11;

    invoke-direct {v3, p0}, Lcom/amap/location/signal/impl/a/c$11;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    new-instance v2, Lcom/amap/location/signal/impl/a/c$12;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$12;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->i:Landroid/location/GnssStatus$Callback;

    new-instance v2, Lcom/amap/location/signal/impl/a/c$14;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$14;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->l:Landroid/location/OnNmeaMessageListener;

    new-instance v2, Lcom/amap/location/signal/impl/a/c$16;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$16;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    new-instance v2, Lcom/amap/location/signal/impl/a/c$2;

    invoke-direct {v2, p0}, Lcom/amap/location/signal/impl/a/c$2;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->o:Landroid/location/GnssNavigationMessage$Callback;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    iget-wide v3, p0, Lcom/amap/location/signal/impl/a/c;->q:J

    const-string v5, "timeAlign"

    invoke-virtual {v2, v5, v3, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/signal/impl/a/c;->q:J

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    const-string v3, "sysrecscene"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/location/signal/impl/a/c;->r:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v2

    const-string v3, "locExtras"

    invoke-virtual {v2, v3, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->s:Z

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->k:Landroid/location/GpsStatus;

    return-object p1
.end method

.method private a(Landroid/location/GnssClock;)Lcom/amap/location/support/bean/gnss/AmapGnssClock;
    .locals 5

    .line 133
    new-instance v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    invoke-direct {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;-><init>()V

    .line 134
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eqz p1, :cond_8

    .line 135
    invoke-virtual {p1}, Landroid/location/GnssClock;->describeContents()I

    move-result v2

    iput v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->describeContents:I

    .line 136
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasNanos()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    .line 137
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 138
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasNanos()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasNanos:D

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 139
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasBiasUncertaintyNanos()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x10

    .line 140
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 141
    invoke-virtual {p1}, Landroid/location/GnssClock;->getBiasUncertaintyNanos()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->biasUncertaintyNanos:D

    .line 142
    :cond_1
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftNanosPerSecond()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x20

    .line 143
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 144
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftNanosPerSecond()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftNanosPerSecond:D

    .line 145
    :cond_2
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasDriftUncertaintyNanosPerSecond()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x40

    .line 146
    invoke-virtual {v0, v2}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 147
    invoke-virtual {p1}, Landroid/location/GnssClock;->getDriftUncertaintyNanosPerSecond()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->driftUncertaintyNanosPerSecond:D

    :cond_3
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4

    .line 148
    invoke-static {p1}, Landroidx/appcompat/widget/f1;->t(Landroid/location/GnssClock;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Landroidx/appcompat/widget/f1;->a(Landroid/location/GnssClock;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x100

    .line 149
    invoke-virtual {v0, v3}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 150
    invoke-static {p1}, Landroidx/appcompat/widget/f1;->a(Landroid/location/GnssClock;)D

    move-result-wide v3

    iput-wide v3, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeUncertaintyNanos:D

    :cond_4
    if-lt v1, v2, :cond_5

    .line 151
    invoke-static {p1}, Landroidx/appcompat/widget/f1;->B(Landroid/location/GnssClock;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x80

    .line 152
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 153
    invoke-static {p1}, Landroidx/appcompat/widget/f1;->e(Landroid/location/GnssClock;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    .line 154
    :cond_5
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasFullBiasNanos()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_6

    const/4 v1, 0x4

    .line 155
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 156
    invoke-virtual {p1}, Landroid/location/GnssClock;->getFullBiasNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->fullBiasNanos:J

    .line 157
    :cond_6
    invoke-virtual {p1}, Landroid/location/GnssClock;->getHardwareClockDiscontinuityCount()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    .line 158
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasLeapSecond()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/location/GnssClock;->getLeapSecond()I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 160
    invoke-virtual {p1}, Landroid/location/GnssClock;->getLeapSecond()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->leapSecond:I

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeNanos()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeNanos:J

    .line 162
    invoke-virtual {p1}, Landroid/location/GnssClock;->hasTimeUncertaintyNanos()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeUncertaintyNanos()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x2

    .line 163
    invoke-virtual {v0, v1}, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->setFlag(I)V

    .line 164
    invoke-virtual {p1}, Landroid/location/GnssClock;->getTimeUncertaintyNanos()D

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->timeUncertaintyNanos:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    const-string v1, "sysgnssprd"

    const-string v2, ""

    .line 165
    invoke-static {v1, v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GnssClock;)Lcom/amap/location/support/bean/gnss/AmapGnssClock;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Landroid/location/GnssClock;)Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/location/GnssNavigationMessage;)Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;
    .locals 3

    .line 166
    new-instance v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;

    invoke-direct {v0}, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;-><init>()V

    if-eqz p1, :cond_0

    .line 167
    :try_start_0
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getData()[B

    move-result-object v1

    iput-object v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->data:[B

    .line 168
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getMessageId()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->messageId:I

    .line 169
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getStatus()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->status:I

    .line 170
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getSubmessageId()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->submessageId:I

    .line 171
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getSvid()I

    move-result v1

    iput v1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->svid:I

    .line 172
    invoke-virtual {p1}, Landroid/location/GnssNavigationMessage;->getType()I

    move-result p1

    iput p1, v0, Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;->type:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const-string v1, "sysgnssprd"

    const-string v2, ""

    .line 173
    invoke-static {v1, v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GnssNavigationMessage;)Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Landroid/location/GnssNavigationMessage;)Lcom/amap/location/support/bean/gnss/AmapGnssNavigation;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/location/Location;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 12

    .line 11
    const-string v0, ""

    const-string v1, "sysgnssprd"

    new-instance v2, Lcom/amap/location/support/bean/location/AmapLocation;

    const/16 v3, -0x3e7

    const-string v4, "gps"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/type/location/Location;->setLatitude(D)V

    .line 13
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/type/location/Location;->setLongitude(D)V

    .line 14
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    .line 16
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v3

    .line 17
    iget-wide v6, p0, Lcom/amap/location/signal/impl/a/c;->q:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gtz v8, :cond_0

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    sub-long v6, v3, v6

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    iget-wide v10, p0, Lcom/amap/location/signal/impl/a/c;->q:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_1

    mul-long/2addr v8, v3

    .line 20
    invoke-virtual {v2, v8, v9}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_0
    const-string v6, "gnss_first_rec_time"

    .line 21
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/type/location/Location;->setAltitude(D)V

    .line 23
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 24
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isXiamo()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->d()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 26
    :cond_2
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isVivo()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/signal/impl/manu/d;->a(Landroid/os/Bundle;)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    .line 28
    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setBearing(F)V

    .line 29
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setSpeed(F)V

    .line 30
    invoke-virtual {p1}, Landroid/location/Location;->getBearingAccuracyDegrees()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setBearingAccuracyDegrees(F)V

    .line 31
    invoke-virtual {p1}, Landroid/location/Location;->getSpeedAccuracyMetersPerSecond()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 32
    invoke-virtual {p1}, Landroid/location/Location;->getVerticalAccuracyMeters()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/amap/location/type/location/Location;->setVerticalAccuracyMeters(F)V

    .line 33
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_9

    const-string v4, "satelliteCount"

    :try_start_2
    const-string v6, "satellites"

    .line 34
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    .line 35
    invoke-virtual {v2, v4, v6}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHonor()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_5

    :cond_4
    :goto_1
    const-string v4, "SourceType"

    const/4 v6, -0x1

    .line 37
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, 0x80

    if-ne v4, v6, :cond_5

    const/16 v4, 0x300

    .line 38
    invoke-virtual {v2, v4}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    goto :goto_2

    :cond_5
    and-int/lit8 v6, v4, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_6

    const/4 v6, 0x1

    and-int/2addr v4, v6

    if-eq v4, v6, :cond_6

    const/16 v4, 0x302

    .line 39
    invoke-virtual {v2, v4}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    .line 40
    :cond_6
    :goto_2
    iget-boolean v4, p0, Lcom/amap/location/signal/impl/a/c;->s:Z

    if-eqz v4, :cond_9

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "oe_"

    .line 43
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 44
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0x3e8

    if-gt v4, v6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v4, "extrasKeys"

    .line 47
    invoke-virtual {v2, v4, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    .line 48
    :goto_5
    :try_start_3
    invoke-static {v1, v0, v3}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    :cond_9
    :goto_6
    invoke-static {p1}, Lcom/amap/location/signal/impl/b/b;->a(Landroid/location/Location;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lcom/amap/location/type/location/Location;->setDiagnosisType(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    .line 50
    :goto_7
    invoke-static {v1, v0, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-object v2
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Landroid/location/Location;)Lcom/amap/location/support/bean/location/AmapLocation;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Landroid/location/Location;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/Collection;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroid/location/GnssMeasurement;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_d

    .line 89
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/GnssMeasurement;

    .line 90
    new-instance v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    invoke-direct {v2}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;-><init>()V

    .line 91
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->describeContents()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->describeContents:I

    .line 92
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_0

    .line 93
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeMeters()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeMeters:D

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 94
    :cond_0
    :goto_1
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeState()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeState:I

    .line 95
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    move-result-wide v3

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_1

    .line 96
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAccumulatedDeltaRangeUncertaintyMeters()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->accumulatedDeltaRangeUncertaintyMeters:D

    .line 97
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasAutomaticGainControlLevelDb()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x2000

    .line 98
    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 99
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getAutomaticGainControlLevelDb()D

    move-result-wide v7

    iput-wide v7, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->automaticGainControlLevelDb:D

    .line 100
    :cond_2
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasCarrierFrequencyHz()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 v4, 0x200

    .line 101
    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 102
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierFrequencyHz()F

    move-result v4

    iput v4, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierFrequencyHz:F

    .line 103
    :cond_3
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasCarrierCycles()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v4, v7, v9

    if-eqz v4, :cond_4

    const/16 v4, 0x400

    .line 104
    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 105
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierCycles()J

    move-result-wide v7

    iput-wide v7, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierCycles:J

    .line 106
    :cond_4
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasCarrierPhase()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_5

    const/16 v4, 0x800

    .line 107
    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 108
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierPhase()D

    move-result-wide v7

    iput-wide v7, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhase:D

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasCarrierPhaseUncertainty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v4, 0x1000

    .line 110
    invoke-virtual {v2, v4}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 111
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCarrierPhaseUncertainty()D

    move-result-wide v7

    iput-wide v7, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->carrierPhaseUncertainty:D

    .line 112
    :cond_6
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v7

    cmpl-double v4, v7, v5

    if-eqz v4, :cond_7

    .line 113
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getCn0DbHz()D

    move-result-wide v7

    iput-wide v7, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->cn0DbHz:D

    :cond_7
    const/16 v4, 0x1d

    if-lt v3, v4, :cond_9

    .line 114
    invoke-static {v1}, Landroidx/appcompat/widget/f1;->u(Landroid/location/GnssMeasurement;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x4000

    .line 115
    invoke-virtual {v2, v3}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "UNKNOWN"

    .line 116
    :try_start_1
    invoke-static {v1}, Landroidx/appcompat/widget/f1;->m(Landroid/location/GnssMeasurement;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_8

    const-string v3, "0"

    goto :goto_2

    :cond_8
    :try_start_2
    invoke-static {v1}, Landroidx/appcompat/widget/f1;->m(Landroid/location/GnssMeasurement;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iput-object v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->codeType:Ljava/lang/String;

    .line 117
    :cond_9
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getConstellationType()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->constellationType:I

    .line 118
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getMultipathIndicator()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->multipathIndicator:I

    .line 119
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v3

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_a

    .line 120
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getPseudorangeRateMetersPerSecond()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateMetersPerSecond:D

    .line 121
    :cond_a
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v3

    cmpl-double v3, v3, v5

    if-eqz v3, :cond_b

    .line 122
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getPseudorangeRateUncertaintyMetersPerSecond()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateUncertaintyMetersPerSecond:D

    .line 123
    :cond_b
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getReceivedSvTimeNanos()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeNanos:J

    .line 124
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getReceivedSvTimeUncertaintyNanos()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    .line 125
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->hasSnrInDb()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x1

    .line 126
    invoke-virtual {v2, v3}, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->setFlag(I)V

    .line 127
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getSnrInDb()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->snrInDb:D

    .line 128
    :cond_c
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getState()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->state:I

    .line 129
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getSvid()I

    move-result v3

    iput v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->svid:I

    .line 130
    invoke-virtual {v1}, Landroid/location/GnssMeasurement;->getTimeOffsetNanos()D

    move-result-wide v3

    iput-wide v3, v2, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->timeOffsetNanos:D

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_3
    const-string v1, "sysgnssprd"

    const-string v2, ""

    .line 132
    invoke-static {v1, v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-object v0
.end method

.method private a()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onStarted()V

    :cond_0
    return-void
.end method

.method private a(I)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onFirstFix(I)V

    :cond_0
    return-void
.end method

.method private a(IFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onSatelliteChanged(IFLjava/util/List;)V

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-wide/16 p2, 0x10

    invoke-static {p2, p3, p1}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendSignal(J[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(JLjava/lang/String;)V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->f:Lcom/amap/location/support/signal/gnss/AmapNmeaListener;

    if-eqz v0, :cond_0

    .line 87
    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/support/signal/gnss/AmapNmeaListener;->onNmeaReceived(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/location/GnssStatus;)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    .line 58
    :try_start_0
    invoke-virtual {v0}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object/from16 v1, p0

    goto/16 :goto_3

    .line 59
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_4

    .line 60
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->hasCarrierFrequencyHz(I)Z

    move-result v17

    .line 61
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCarrierFrequencyHz(I)F

    move-result v18

    .line 62
    new-instance v8, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getConstellationType(I)I

    move-result v9

    .line 63
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getSvid(I)I

    move-result v10

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v11

    .line 64
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v12

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getElevationDegrees(I)F

    move-result v13

    .line 65
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getAzimuthDegrees(I)F

    move-result v14

    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->hasEphemerisData(I)Z

    move-result v15

    .line 66
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->hasAlmanacData(I)Z

    move-result v16

    invoke-direct/range {v8 .. v18}, Lcom/amap/location/support/bean/gnss/AmapSatellite;-><init>(IIFZFFZZZF)V

    .line 67
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    .line 69
    :cond_2
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v8

    cmpl-float v8, v8, v3

    if-lez v8, :cond_3

    add-int/lit8 v5, v5, 0x1

    .line 70
    invoke-virtual {v0, v4}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-float/2addr v7, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    int-to-float v0, v5

    div-float/2addr v7, v0

    :cond_5
    move-object/from16 v1, p0

    .line 71
    :try_start_1
    invoke-direct {v1, v6, v7, v2}, Lcom/amap/location/signal/impl/a/c;->a(IFLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    :goto_2
    const-string v2, "sysgnssprd"

    const-string v3, ""

    .line 72
    invoke-static {v2, v3, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/c;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;JLjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/signal/impl/a/c;->a(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GnssStatus;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Landroid/location/GnssStatus;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/impl/a/c;Ljava/lang/Iterable;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/amap/location/signal/impl/a/c;->a(Ljava/lang/Iterable;)V

    return-void
.end method

.method private a(Ljava/lang/Iterable;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Landroid/location/GpsSatellite;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    move-object/from16 v1, p0

    goto/16 :goto_2

    .line 73
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/location/GpsSatellite;

    if-nez v6, :cond_2

    goto :goto_0

    .line 75
    :cond_2
    new-instance v7, Lcom/amap/location/support/bean/gnss/AmapSatellite;

    .line 76
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getPrn()I

    move-result v9

    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v10

    .line 77
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v11

    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getElevation()F

    move-result v12

    .line 78
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getAzimuth()F

    move-result v13

    invoke-virtual {v6}, Landroid/location/GpsSatellite;->hasEphemeris()Z

    move-result v14

    .line 79
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->hasAlmanac()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/amap/location/support/bean/gnss/AmapSatellite;-><init>(IIFZFFZZZF)V

    .line 80
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->usedInFix()Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    .line 82
    :cond_3
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v7

    cmpl-float v7, v7, v2

    if-lez v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    .line 83
    invoke-virtual {v6}, Landroid/location/GpsSatellite;->getSnr()F

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-float/2addr v5, v6

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    int-to-float v1, v3

    div-float/2addr v5, v1

    :cond_5
    move-object/from16 v1, p0

    .line 84
    :try_start_1
    invoke-direct {v1, v4, v5, v0}, Lcom/amap/location/signal/impl/a/c;->a(IFLjava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "sysgnssprd"

    const-string v3, ""

    .line 85
    invoke-static {v2, v3, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;->onStopped()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/signal/impl/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/signal/impl/a/c;->b()V

    return-void
.end method

.method public static synthetic c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->k:Landroid/location/GpsStatus;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->d:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->e:Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/location/signal/impl/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/location/signal/impl/a/c;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/signal/impl/a/c;->b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-object p0
.end method


# virtual methods
.method public addNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 3

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "sysgnssprd"

    if-nez p2, :cond_0

    const-string p1, "addNmeaListener: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->f:Lcom/amap/location/support/signal/gnss/AmapNmeaListener;

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->l:Landroid/location/OnNmeaMessageListener;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/c;->l:Landroid/location/OnNmeaMessageListener;

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    invoke-virtual {p1, p2, v2}, Landroid/location/LocationManager;->addNmeaListener(Landroid/location/OnNmeaMessageListener;Landroid/os/Handler;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public getAmapMeasurements()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAmapSatellites()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCn0Count(II)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getGGA(J)[Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    return-object p1
.end method

.method public getGnssUpdatesSystemListenerId()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGnssUpdatesSystemListenerIdentityHashCode()I
    .locals 1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isGnssEnable()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isNetworkLocationBySystemEnable()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    const-string v1, "network"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isOnGnssRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->g:Z

    return v0
.end method

.method public onListenChanged()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isXiamo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/manu/XiaomiDimLocator;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/signal/impl/a/c$3;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/c$3;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/manu/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/signal/impl/a/c$4;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/c$4;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/signal/impl/manu/b;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/signal/impl/a/c$5;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/c$5;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/location/signal/impl/manu/a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    new-instance v1, Lcom/amap/location/signal/impl/a/c$6;

    invoke-direct {v1, p0}, Lcom/amap/location/signal/impl/a/c$6;-><init>(Lcom/amap/location/signal/impl/a/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 5

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "sysgnssprd"

    if-nez p2, :cond_0

    const-string p1, "registerGnssMeasurementsCallback: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->d:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    if-eqz p2, :cond_2

    const/16 p2, 0x1f

    const/4 v2, 0x1

    if-lt p1, p2, :cond_1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string p2, "gnss_full_tracking"

    invoke-virtual {p1, p2, v0}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/a/h;->o()V

    invoke-static {}, Lcom/amap/location/signal/impl/a/h;->d()Landroid/location/GnssMeasurementRequest$Builder;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/h;->e(Landroid/location/GnssMeasurementRequest$Builder;)Landroid/location/GnssMeasurementRequest$Builder;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p2

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/h;->f(Landroid/location/GnssMeasurementRequest$Builder;)Landroid/location/GnssMeasurementRequest;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/signal/impl/b/f;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v4, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-static {p2, p1, v3, v4}, Lcom/amap/location/signal/impl/a/h;->t(Landroid/location/LocationManager;Landroid/location/GnssMeasurementRequest;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)Z

    move-result v0

    iput-boolean v2, p0, Lcom/amap/location/signal/impl/a/c;->t:Z

    const-string p1, "request rgm full"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    iput-boolean v2, p0, Lcom/amap/location/signal/impl/a/c;->t:Z

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    invoke-virtual {p1, p2, v2}, Landroid/location/LocationManager;->registerGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)Z

    move-result v0

    const-string p1, "request rgm"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_0
    const-string p2, ""

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public registerGnssNavigationMessageCallback(Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 3

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "sysgnssprd"

    if-nez p2, :cond_0

    const-string p1, "registerGnssNavigationMessageCallback: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->e:Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->o:Landroid/location/GnssNavigationMessage$Callback;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/c;->o:Landroid/location/GnssNavigationMessage$Callback;

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/c;->h:Landroid/os/Handler;

    invoke-virtual {p1, p2, v2}, Landroid/location/LocationManager;->registerGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Handler;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public registerSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 4

    const-string p2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const-string v1, "sysgnssprd"

    if-nez p2, :cond_0

    const-string p1, "registerSatelliteStatusCallback: no loc permission"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->c:Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    :try_start_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->i:Landroid/location/GnssStatus$Callback;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/signal/impl/a/c;->i:Landroid/location/GnssStatus$Callback;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/signal/impl/b/f;->a(Lcom/amap/location/support/handler/AmapLooper;)Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/signal/impl/b/f;->a(Landroid/os/Looper;)Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v2}, Landroid/location/LocationManager;->registerGnssStatusCallback(Landroid/location/GnssStatus$Callback;Landroid/os/Handler;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, ""

    invoke-static {v1, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public removeGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z
    .locals 5

    const-string v0, "system gps remove:"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    invoke-virtual {v2, v3}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae3f

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    iput-boolean v1, p0, Lcom/amap/location/signal/impl/a/c;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "sysgnssprd"

    const-string v2, "system gps remove error"

    invoke-static {v0, v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public removeNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;)Z
    .locals 2

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->l:Landroid/location/OnNmeaMessageListener;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->l:Landroid/location/OnNmeaMessageListener;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeNmeaListener(Landroid/location/OnNmeaMessageListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "sysgnssprd"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public removePassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->v:Landroid/location/LocationListener;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    const-string p1, "2"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x1ae40

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    const-string v0, "sysgnssprd"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public requestGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 11

    const-string v0, "system gps request:"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "sysgnssprd"

    if-nez v1, :cond_0

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "requestGnssUpdates: no loc permission"

    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "gps"

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, p0, Lcom/amap/location/signal/impl/a/c;->u:Landroid/location/LocationListener;

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/f;->a(Lcom/amap/location/support/handler/AmapLooper;)Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/f;->a(Landroid/os/Looper;)Landroid/os/Looper;

    move-result-object v10

    invoke-virtual/range {v4 .. v10}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x1ae3f

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/c;->g:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "system gps request error"

    invoke-static {v3, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public requestPassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 10

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "sysgnssprd"

    if-nez v0, :cond_0

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0}, Lcom/amap/location/signal/impl/b/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "requestPassiveUpdates: no loc permission"

    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c;->b:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "passive"

    :try_start_1
    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v7

    double-to-float v7, v7

    iget-object v8, p0, Lcom/amap/location/signal/impl/a/c;->v:Landroid/location/LocationListener;

    invoke-static {p2}, Lcom/amap/location/signal/impl/b/f;->a(Lcom/amap/location/support/handler/AmapLooper;)Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/signal/impl/b/f;->a(Landroid/os/Looper;)Landroid/os/Looper;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const-string p1, "1"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const p2, 0x1ae40

    invoke-static {p2, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportEvent(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, ""

    invoke-static {v2, p2, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public resetGnssRequest()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p0, v0}, Lcom/amap/location/signal/impl/a/c;->removeGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z

    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->t:Z

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c;->d:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    invoke-virtual {p0, v1}, Lcom/amap/location/signal/impl/a/c;->unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/amap/location/signal/impl/a/c;->requestGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->d:Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/signal/impl/a/c;->registerGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    :cond_1
    return-void
.end method

.method public setFilterGps(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/amap/location/signal/impl/a/c;->p:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "filter gps:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->p:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "sysgnssprd"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unregisterGnssMeasurementsCallback(Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;)Z
    .locals 2

    const-string p1, "sysgnssprd"

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/impl/a/c;->t:Z

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/c;->n:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->unregisterGnssMeasurementsCallback(Landroid/location/GnssMeasurementsEvent$Callback;)V

    const-string v0, "remove rgm"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {p1, v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterGnssNavigationMessageCallback(Lcom/amap/location/support/signal/gnss/AmapGnssNavigationListener;)Z
    .locals 2

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->o:Landroid/location/GnssNavigationMessage$Callback;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->o:Landroid/location/GnssNavigationMessage$Callback;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->unregisterGnssNavigationMessageCallback(Landroid/location/GnssNavigationMessage$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "sysgnssprd"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c;->i:Landroid/location/GnssStatus$Callback;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/c;->i:Landroid/location/GnssStatus$Callback;

    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->unregisterGnssStatusCallback(Landroid/location/GnssStatus$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "sysgnssprd"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
