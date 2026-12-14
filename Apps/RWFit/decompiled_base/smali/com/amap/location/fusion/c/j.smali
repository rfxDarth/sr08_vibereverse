.class public Lcom/amap/location/fusion/c/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/fusion/c/j$a;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static volatile e:Lcom/amap/location/fusion/c/j;

.field private static f:Ljava/lang/Object;


# instance fields
.field private b:Lcom/amap/location/fusion/c/j$a;

.field private c:Z

.field private d:Lcom/amap/location/support/handler/AmapLooper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/amap/location/fusion/c/j;->f:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/fusion/c/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/c/j$a;-><init>(Lcom/amap/location/fusion/c/j;Lcom/amap/location/fusion/c/j$1;)V

    iput-object v0, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    return-void
.end method

.method private a(DLjava/lang/String;)D
    .locals 5

    double-to-int v0, p1

    .line 39
    div-int/lit8 v0, v0, 0x64

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    sub-double/2addr p1, v2

    const-string v2, "S"

    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    if-nez v2, :cond_1

    const-string v2, "W"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    div-double/2addr p1, v3

    add-double/2addr p1, v0

    return-wide p1

    :cond_1
    :goto_0
    div-double/2addr p1, v3

    add-double/2addr p1, v0

    neg-double p1, p1

    return-wide p1
.end method

.method public static a()Lcom/amap/location/fusion/c/j;
    .locals 2

    .line 2
    sget-object v0, Lcom/amap/location/fusion/c/j;->e:Lcom/amap/location/fusion/c/j;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/amap/location/fusion/c/j;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/amap/location/fusion/c/j;->e:Lcom/amap/location/fusion/c/j;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/amap/location/fusion/c/j;

    invoke-direct {v1}, Lcom/amap/location/fusion/c/j;-><init>()V

    sput-object v1, Lcom/amap/location/fusion/c/j;->e:Lcom/amap/location/fusion/c/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/location/fusion/c/j;->e:Lcom/amap/location/fusion/c/j;

    return-object v0
.end method

.method public static synthetic a(Lcom/amap/location/fusion/c/j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amap/location/fusion/c/j;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 41
    sget-boolean v0, Lcom/amap/location/fusion/c/j;->a:Z

    const-string v1, "enable"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    sput-boolean p1, Lcom/amap/location/fusion/c/j;->a:Z

    :cond_0
    return-void
.end method

.method private c()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/j;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    iget-object v2, p0, Lcom/amap/location/fusion/c/j;->d:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->addNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/j;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 13

    .line 10
    const-string v0, "satelliteCount"

    const-string v1, "#"

    sget-boolean v2, Lcom/amap/location/fusion/c/j;->a:Z

    if-eqz v2, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gps"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 12
    :cond_1
    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHuawei()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lcom/amap/location/support/util/ManuUtil;->isHonor()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/amap/location/fusion/c/j;->c()V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/amap/location/fusion/c/j;->b()V

    .line 16
    :goto_0
    iget-boolean v2, p0, Lcom/amap/location/fusion/c/j;->c:Z

    if-nez v2, :cond_4

    goto/16 :goto_4

    .line 17
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/amap/location/fusion/c/j$a;->a(J)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 18
    array-length v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v4, 0x9

    if-ge v3, v4, :cond_5

    goto/16 :goto_2

    :cond_5
    const/4 v3, 0x6

    .line 19
    :try_start_1
    aget-object v4, v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_6

    const/16 v3, 0x302

    .line 20
    invoke-virtual {p1, v3}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    goto :goto_1

    :cond_6
    if-nez v4, :cond_7

    const/16 v3, 0x301

    .line 21
    invoke-virtual {p1, v3}, Lcom/amap/location/type/location/Location;->setSubType(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :goto_1
    const/4 v3, 0x7

    .line 22
    :try_start_2
    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    .line 23
    invoke-virtual {p1, v0, v4}, Lcom/amap/location/type/location/Location;->getOptAttrInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_8

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    const/16 v0, 0x8

    .line 25
    :try_start_3
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v0, "hodp"

    .line 26
    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const/4 v0, 0x2

    .line 27
    :try_start_5
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v0, 0x3

    aget-object v0, v2, v0

    invoke-direct {p0, v3, v4, v0}, Lcom/amap/location/fusion/c/j;->a(DLjava/lang/String;)D

    move-result-wide v5

    const/4 v0, 0x4

    .line 28
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-direct {p0, v3, v4, v0}, Lcom/amap/location/fusion/c/j;->a(DLjava/lang/String;)D

    move-result-wide v7

    .line 29
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v11

    invoke-static/range {v5 .. v12}, Lcom/amap/location/support/util/GeoUtils;->distance(DDDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_a

    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 31
    invoke-static {p1}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    iget-object p1, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    iget-object p1, p1, Lcom/amap/location/fusion/c/j$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    iget-object p1, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    iget-object p1, p1, Lcom/amap/location/fusion/c/j$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const-string p1, "%.1f"

    .line 34
    :try_start_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const v0, 0x189d0

    invoke-static {v0, p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    move-object p1, v0

    .line 36
    :try_start_7
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_9
    :goto_2
    const/16 v0, 0x303

    .line 37
    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setSubType(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    return-void

    :goto_3
    const-string v0, "LocationInsDetector"

    .line 38
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public a(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    .line 8
    iput-object p1, p0, Lcom/amap/location/fusion/c/j;->d:Lcom/amap/location/support/handler/AmapLooper;

    .line 9
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    new-instance v0, Lcom/amap/location/fusion/c/j$1;

    const-string v1, "nmea_gga"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/fusion/c/j$1;-><init>(Lcom/amap/location/fusion/c/j;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/fusion/c/j;->d:Lcom/amap/location/support/handler/AmapLooper;

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/fusion/c/j;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/c/j;->b:Lcom/amap/location/fusion/c/j$a;

    invoke-interface {v0, v1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->removeNmeaListener(Lcom/amap/location/support/signal/gnss/AmapNmeaListener;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/fusion/c/j;->c:Z

    return-void
.end method
