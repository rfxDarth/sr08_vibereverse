.class public Lcom/amap/location/protocol/request/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/amap/location/support/bean/wifi/AmapWifi;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/protocol/request/b$1;

    invoke-direct {v0}, Lcom/amap/location/protocol/request/b$1;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/request/b;->a:Ljava/util/Comparator;

    new-instance v0, Lcom/amap/location/protocol/request/b$2;

    invoke-direct {v0}, Lcom/amap/location/protocol/request/b$2;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/request/b;->b:Ljava/util/Comparator;

    new-instance v0, Lcom/amap/location/protocol/request/b$3;

    invoke-direct {v0}, Lcom/amap/location/protocol/request/b$3;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/request/b;->c:Ljava/util/Comparator;

    new-instance v0, Lcom/amap/location/protocol/request/b$4;

    invoke-direct {v0}, Lcom/amap/location/protocol/request/b$4;-><init>()V

    sput-object v0, Lcom/amap/location/protocol/request/b;->d:Ljava/util/Comparator;

    return-void
.end method

.method public static a(BII)B
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x2

    shl-int/lit8 p1, p1, 0x1

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    int-to-byte p0, p0

    return p0
.end method

.method private static a(I)I
    .locals 1

    .line 2
    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v0, 0xffff

    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method private static a(II)I
    .locals 0

    .line 3
    shl-int/lit8 p1, p1, 0x4

    shl-int/lit8 p0, p0, 0x2

    or-int/2addr p0, p1

    or-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static a(III)I
    .locals 3

    .line 4
    const/4 v0, 0x0

    if-ltz p0, :cond_0

    const/4 v1, 0x7

    if-le p0, v1, :cond_1

    :cond_0
    move p0, v0

    :cond_1
    const/16 v1, -0x40

    const/16 v2, 0x3f

    if-lt p1, v1, :cond_2

    if-le p1, v2, :cond_3

    :cond_2
    move p1, v2

    :cond_3
    add-int/lit8 p1, p1, 0x40

    if-ltz p2, :cond_4

    if-le p2, v2, :cond_5

    :cond_4
    move p2, v0

    :cond_5
    shl-int/lit8 p0, p0, 0xd

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0
.end method

.method private static a(J)I
    .locals 2

    const-wide/16 v0, 0x0

    .line 52
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 v0, 0xffff

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static a(Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZI)Lcom/amap/api/col/3sl/of;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZI)",
            "Lcom/amap/api/col/3sl/of;"
        }
    .end annotation

    .line 6
    invoke-static {}, Lcom/amap/api/col/3sl/of;->q()Lcom/amap/api/col/3sl/of$a;

    move-result-object v0

    .line 7
    invoke-static {p5, p6}, Lcom/amap/location/protocol/request/b;->a(ZZ)Lcom/amap/api/col/3sl/pf;

    move-result-object p5

    invoke-virtual {v0, p5}, Lcom/amap/api/col/3sl/of$a;->a(Lcom/amap/api/col/3sl/pf;)Lcom/amap/api/col/3sl/of$a;

    .line 8
    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object p5

    .line 9
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_0

    .line 10
    invoke-virtual {v0, p5}, Lcom/amap/api/col/3sl/of$a;->b(Ljava/lang/Iterable;)Lcom/amap/api/col/3sl/of$a;

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->b(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object p5

    .line 12
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1

    .line 13
    invoke-virtual {v0, p5}, Lcom/amap/api/col/3sl/of$a;->c(Ljava/lang/Iterable;)Lcom/amap/api/col/3sl/of$a;

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->c(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object p5

    .line 15
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_2

    .line 16
    invoke-virtual {v0, p5}, Lcom/amap/api/col/3sl/of$a;->a(Ljava/lang/Iterable;)Lcom/amap/api/col/3sl/of$a;

    .line 17
    :cond_2
    invoke-static {p0, p2, p1, p7, p8}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/location/support/bean/AmapFps;Ljava/util/List;[BZI)Lcom/amap/api/col/3sl/vf;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/of$a;->a(Lcom/amap/api/col/3sl/vf;)Lcom/amap/api/col/3sl/of$a;

    .line 18
    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    invoke-static {p3, p4, p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/uf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/of$a;->a(Lcom/amap/api/col/3sl/uf;)Lcom/amap/api/col/3sl/of$a;

    .line 19
    invoke-static {}, Lcom/amap/location/protocol/request/b;->a()Lcom/amap/api/col/3sl/wf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/of$a;->a(Lcom/amap/api/col/3sl/wf;)Lcom/amap/api/col/3sl/of$a;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/amap/api/col/3sl/of$a;->a(J)Lcom/amap/api/col/3sl/of$a;

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/of$a;->b(J)Lcom/amap/api/col/3sl/of$a;

    .line 23
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/of;

    return-object p0
.end method

.method private static a(ZZ)Lcom/amap/api/col/3sl/pf;
    .locals 5

    .line 24
    invoke-static {}, Lcom/amap/api/col/3sl/pf;->q()Lcom/amap/api/col/3sl/pf$a;

    move-result-object v0

    .line 25
    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getCoarseType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/pf$a;->e(I)Lcom/amap/api/col/3sl/pf$a;

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/pf$a;->d(I)Lcom/amap/api/col/3sl/pf$a;

    .line 27
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/pf$a;->c(I)Lcom/amap/api/col/3sl/pf$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr p0, v1

    .line 28
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->g(I)Lcom/amap/api/col/3sl/pf$a;

    .line 29
    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getApsNetType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->d(Ljava/lang/String;)Lcom/amap/api/col/3sl/pf$a;

    .line 30
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/pf$a;

    .line 31
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAppKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/pf$a;

    .line 32
    sget-object p0, Lcom/amap/location/protocol/a/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->e(Ljava/lang/String;)Lcom/amap/api/col/3sl/pf$a;

    .line 33
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/pf$a;

    .line 34
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amap/location/protocol/aos/RecentLocCache;->getLastGpsLoc()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/pf$a;->b(J)Lcom/amap/api/col/3sl/pf$a;

    .line 37
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/pf$a;->a(J)Lcom/amap/api/col/3sl/pf$a;

    .line 38
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/pf$a;->f(I)Lcom/amap/api/col/3sl/pf$a;

    .line 39
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/pf$a;->h(I)Lcom/amap/api/col/3sl/pf$a;

    .line 40
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/pf$a;->b(I)Lcom/amap/api/col/3sl/pf$a;

    .line 41
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/pf$a;->a(I)Lcom/amap/api/col/3sl/pf$a;

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/pf;

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/uf;
    .locals 4

    .line 119
    invoke-static {}, Lcom/amap/api/col/3sl/uf;->q()Lcom/amap/api/col/3sl/uf$a;

    move-result-object v0

    .line 120
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/uf$a;->e(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/uf$a;->h(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 122
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAppInfo()[Ljava/lang/String;

    move-result-object v1

    .line 123
    array-length v2, v1

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-object v3, v1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 125
    :cond_0
    const-string v1, ""

    .line 126
    :goto_0
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 127
    const-string v2, "*"

    .line 128
    invoke-static {v1, v2, p0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    :cond_1
    invoke-static {v1}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 130
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->c(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 131
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->d(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 132
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacString()Ljava/lang/String;

    move-result-object p0

    .line 133
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "00:00:00:00:00:00"

    .line 134
    :cond_2
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->j(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 135
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->i(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 136
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getCollVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 137
    invoke-static {p1}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->l(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 138
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSerialNum()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->k(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 139
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getOaid()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->g(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 140
    invoke-static {p2}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/uf$a;->f(Ljava/lang/String;)Lcom/amap/api/col/3sl/uf$a;

    .line 141
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/uf;

    return-object p0
.end method

.method private static a(Lcom/amap/location/support/bean/AmapFps;Ljava/util/List;[BZI)Lcom/amap/api/col/3sl/vf;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;[BZI)",
            "Lcom/amap/api/col/3sl/vf;"
        }
    .end annotation

    .line 87
    invoke-static {}, Lcom/amap/api/col/3sl/vf;->q()Lcom/amap/api/col/3sl/vf$a;

    move-result-object v0

    .line 88
    sget-object v1, Lcom/amap/location/protocol/request/a;->a:[B

    if-eqz v1, :cond_0

    .line 89
    invoke-static {v1}, Lcom/amap/api/col/3sl/ld;->a([B)Lcom/amap/api/col/3sl/ld;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/vf$a;->b(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;

    .line 90
    :cond_0
    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/support/nl/NetworkLocatorParam;->toStringAndClear()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v1}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 92
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/ld;->a([B)Lcom/amap/api/col/3sl/ld;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/vf$a;->a(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;

    :cond_1
    const/4 v1, 0x0

    if-eqz p3, :cond_2

    if-eqz p2, :cond_2

    .line 93
    array-length p3, p2

    invoke-static {p2, v1, p3}, Lcom/amap/api/col/3sl/ld;->a([BII)Lcom/amap/api/col/3sl/ld;

    move-result-object p2

    .line 94
    invoke-virtual {v0, p2}, Lcom/amap/api/col/3sl/vf$a;->c(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/vf$a;

    .line 95
    :cond_2
    iget-object p2, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 96
    :try_start_0
    invoke-static {p0}, Lcom/amap/location/protocol/request/b;->d(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;

    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/amap/api/col/3sl/vf$a;->a(Ljava/lang/Iterable;)Lcom/amap/api/col/3sl/vf$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-wide/16 p2, 0x3e8

    if-eqz p1, :cond_4

    .line 98
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 99
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v4, 0x7f

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_4

    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    .line 102
    invoke-static {}, Lcom/amap/api/col/3sl/qf;->q()Lcom/amap/api/col/3sl/qf$a;

    move-result-object v5

    .line 103
    iget v6, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/qf$a;->c(I)Lcom/amap/api/col/3sl/qf$a;

    move-result-object v6

    iget v7, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    .line 104
    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/qf$a;->b(I)Lcom/amap/api/col/3sl/qf$a;

    move-result-object v6

    iget v7, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    .line 105
    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/qf$a;->d(I)Lcom/amap/api/col/3sl/qf$a;

    move-result-object v6

    iget-wide v7, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    sub-long v7, v2, v7

    div-long/2addr v7, p2

    long-to-int v7, v7

    .line 106
    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/qf$a;->a(I)Lcom/amap/api/col/3sl/qf$a;

    move-result-object v6

    iget v7, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    iget v8, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    iget v4, v4, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I

    .line 107
    invoke-static {v7, v8, v4}, Lcom/amap/location/protocol/request/b;->a(III)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/amap/api/col/3sl/qf$a;->e(I)Lcom/amap/api/col/3sl/qf$a;

    .line 108
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v4

    check-cast v4, Lcom/amap/api/col/3sl/qf;

    invoke-virtual {v0, v4}, Lcom/amap/api/col/3sl/vf$a;->a(Lcom/amap/api/col/3sl/qf;)Lcom/amap/api/col/3sl/vf$a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 109
    :catch_1
    :cond_4
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/amap/location/protocol/aos/RecentLocCache;->getRecentLocations(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 110
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 111
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/location/support/bean/location/AmapLocation;

    .line 112
    invoke-static {}, Lcom/amap/api/col/3sl/qf;->q()Lcom/amap/api/col/3sl/qf$a;

    move-result-object p4

    .line 113
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v3

    const-wide v5, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {p4, v3}, Lcom/amap/api/col/3sl/qf$a;->c(I)Lcom/amap/api/col/3sl/qf$a;

    .line 114
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {p4, v3}, Lcom/amap/api/col/3sl/qf$a;->b(I)Lcom/amap/api/col/3sl/qf$a;

    .line 115
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Lcom/amap/location/protocol/request/b;->a(I)I

    move-result v3

    invoke-virtual {p4, v3}, Lcom/amap/api/col/3sl/qf$a;->d(I)Lcom/amap/api/col/3sl/qf$a;

    .line 116
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v3

    sub-long v3, v1, v3

    div-long/2addr v3, p2

    long-to-int p1, v3

    invoke-virtual {p4, p1}, Lcom/amap/api/col/3sl/qf$a;->a(I)Lcom/amap/api/col/3sl/qf$a;

    .line 117
    invoke-virtual {p4}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/qf;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/vf$a;->b(Lcom/amap/api/col/3sl/qf;)Lcom/amap/api/col/3sl/vf$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    .line 118
    :catch_2
    :cond_5
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/vf;

    return-object p0
.end method

.method private static a()Lcom/amap/api/col/3sl/wf;
    .locals 11

    .line 148
    invoke-static {}, Lcom/amap/api/col/3sl/wf;->q()Lcom/amap/api/col/3sl/wf$a;

    move-result-object v0

    .line 149
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getLastLocationGnss()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    goto/16 :goto_0

    .line 151
    :cond_0
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->f(I)Lcom/amap/api/col/3sl/wf$a;

    .line 152
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->e(I)Lcom/amap/api/col/3sl/wf$a;

    .line 153
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Lcom/amap/location/protocol/request/b;->a(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->g(I)Lcom/amap/api/col/3sl/wf$a;

    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->k(I)Lcom/amap/api/col/3sl/wf$a;

    .line 155
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v3

    float-to-double v6, v3

    mul-double/2addr v6, v4

    double-to-int v3, v6

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/wf$a;->h(I)Lcom/amap/api/col/3sl/wf$a;

    .line 156
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v3

    float-to-double v6, v3

    mul-double/2addr v6, v4

    double-to-int v3, v6

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/wf$a;->c(I)Lcom/amap/api/col/3sl/wf$a;

    .line 157
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/amap/api/col/3sl/wf$a;->a(I)Lcom/amap/api/col/3sl/wf$a;

    .line 158
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationTickTime()J

    move-result-wide v3

    .line 159
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationTickTime()J

    move-result-wide v5

    .line 160
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v9, v5, v9

    if-gtz v9, :cond_1

    move-wide v5, v3

    .line 161
    :cond_1
    invoke-virtual {v0, v3, v4}, Lcom/amap/api/col/3sl/wf$a;->b(J)Lcom/amap/api/col/3sl/wf$a;

    .line 162
    invoke-virtual {v0, v5, v6}, Lcom/amap/api/col/3sl/wf$a;->a(J)Lcom/amap/api/col/3sl/wf$a;

    .line 163
    invoke-virtual {v0, v7, v8}, Lcom/amap/api/col/3sl/wf$a;->c(J)Lcom/amap/api/col/3sl/wf$a;

    .line 164
    invoke-virtual {v1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v1

    and-int/lit8 v1, v1, 0x7f

    .line 165
    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/wf$a;->j(I)Lcom/amap/api/col/3sl/wf$a;

    .line 166
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->i(I)Lcom/amap/api/col/3sl/wf$a;

    .line 167
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->d(I)Lcom/amap/api/col/3sl/wf$a;

    .line 168
    invoke-virtual {v0, v2}, Lcom/amap/api/col/3sl/wf$a;->b(I)Lcom/amap/api/col/3sl/wf$a;

    .line 169
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/wf;

    return-object v0

    .line 170
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/wf;

    return-object v0
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static a(Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 1

    .line 171
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    .line 172
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "*"

    const-string v0, "."

    .line 173
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 174
    :try_start_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x20

    if-lt p1, v0, :cond_2

    .line 175
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    return-object p0

    :goto_0
    const-string p1, "RequestDataBuilderV59"

    const-string v0, "SSID encode failed"

    .line 176
    invoke-static {p1, v0, p0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/tf;",
            ">;"
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 55
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 56
    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCell;

    .line 57
    invoke-static {}, Lcom/amap/api/col/3sl/tf;->q()Lcom/amap/api/col/3sl/tf$a;

    move-result-object v4

    .line 58
    iget-wide v5, v3, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-int v11, v5

    .line 59
    invoke-virtual {v4, v11}, Lcom/amap/api/col/3sl/tf$a;->b(I)Lcom/amap/api/col/3sl/tf$a;

    .line 60
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v5, :cond_1

    .line 61
    move-object v5, v3

    check-cast v5, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    move-object v6, v5

    .line 62
    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v8, v7, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    int-to-long v8, v8

    move-object v10, v7

    move-wide v7, v8

    iget v9, v10, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    move-object v12, v10

    iget v10, v12, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    move-object v13, v12

    iget v12, v13, Lcom/amap/location/support/bean/cell/AmapCellGsm;->timingAdvance:I

    move-object v14, v13

    iget v13, v14, Lcom/amap/location/support/bean/cell/AmapCellGsm;->bsic:I

    iget v14, v14, Lcom/amap/location/support/bean/cell/AmapCellGsm;->arfcn:I

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    const/4 v5, 0x1

    goto/16 :goto_1

    .line 63
    :cond_1
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v5, :cond_2

    .line 64
    move-object v5, v3

    check-cast v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    .line 65
    invoke-virtual {v5}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/amap/api/col/3sl/tf$a;->e(I)Lcom/amap/api/col/3sl/tf$a;

    .line 66
    iget v6, v5, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    const/16 v7, 0x63

    invoke-static {v6, v7}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/amap/api/col/3sl/tf$a;->h(I)Lcom/amap/api/col/3sl/tf$a;

    .line 67
    invoke-virtual {v4, v11}, Lcom/amap/api/col/3sl/tf$a;->b(I)Lcom/amap/api/col/3sl/tf$a;

    .line 68
    invoke-static {}, Lcom/amap/api/col/3sl/sf;->q()Lcom/amap/api/col/3sl/sf$a;

    move-result-object v6

    .line 69
    iget v7, v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/sf$a;->e(I)Lcom/amap/api/col/3sl/sf$a;

    .line 70
    iget v7, v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/sf$a;->d(I)Lcom/amap/api/col/3sl/sf$a;

    .line 71
    iget v7, v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/sf$a;->a(I)Lcom/amap/api/col/3sl/sf$a;

    .line 72
    iget v7, v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    invoke-virtual {v6, v7}, Lcom/amap/api/col/3sl/sf$a;->b(I)Lcom/amap/api/col/3sl/sf$a;

    .line 73
    iget v5, v5, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    invoke-virtual {v6, v5}, Lcom/amap/api/col/3sl/sf$a;->c(I)Lcom/amap/api/col/3sl/sf$a;

    .line 74
    invoke-virtual {v6}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/sf;

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/tf$a;->a(Lcom/amap/api/col/3sl/sf;)Lcom/amap/api/col/3sl/tf$a;

    const/4 v5, 0x2

    goto/16 :goto_1

    .line 75
    :cond_2
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v5, :cond_3

    .line 76
    move-object v5, v3

    check-cast v5, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    move-object v6, v5

    .line 77
    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v8, v7, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    int-to-long v8, v8

    move-object v10, v7

    move-wide v7, v8

    iget v9, v10, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    move-object v12, v10

    iget v10, v12, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v13, v12, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->psc:I

    iget v14, v12, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->uarfcn:I

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    const/4 v5, 0x4

    goto :goto_1

    .line 78
    :cond_3
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v5, :cond_4

    .line 79
    move-object v5, v3

    check-cast v5, Lcom/amap/location/support/bean/cell/AmapCellLte;

    move-object v6, v5

    .line 80
    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v8, v7, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    int-to-long v8, v8

    move-object v10, v7

    move-wide v7, v8

    iget v9, v10, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    move-object v12, v10

    iget v10, v12, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    move-object v13, v12

    iget v12, v13, Lcom/amap/location/support/bean/cell/AmapCellLte;->timingAdvance:I

    move-object v14, v13

    iget v13, v14, Lcom/amap/location/support/bean/cell/AmapCellLte;->pci:I

    iget v14, v14, Lcom/amap/location/support/bean/cell/AmapCellLte;->earfcn:I

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    const/4 v5, 0x3

    goto :goto_1

    .line 81
    :cond_4
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v5, :cond_5

    .line 82
    move-object v5, v3

    check-cast v5, Lcom/amap/location/support/bean/cell/AmapCellNr;

    move-object v6, v5

    .line 83
    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    move-object v9, v7

    iget-wide v7, v9, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    move-object v10, v9

    iget v9, v10, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    move-object v12, v10

    iget v10, v12, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v13, v12, Lcom/amap/location/support/bean/cell/AmapCellNr;->pci:I

    iget v14, v12, Lcom/amap/location/support/bean/cell/AmapCellNr;->nrarfcn:I

    const v12, 0x7fffffff

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    const/4 v5, 0x5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    .line 84
    :goto_1
    iget-boolean v6, v3, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    iget-boolean v3, v3, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-static {v5, v6, v3}, Lcom/amap/location/protocol/request/b;->a(BII)B

    move-result v3

    .line 85
    invoke-virtual {v4, v3}, Lcom/amap/api/col/3sl/tf$a;->c(I)Lcom/amap/api/col/3sl/tf$a;

    .line 86
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-object v0
.end method

.method private static a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V
    .locals 2

    const v0, 0xffff

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v0

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tf$a;->e(I)Lcom/amap/api/col/3sl/tf$a;

    if-ne p2, v1, :cond_1

    move p2, v0

    .line 44
    :cond_1
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/tf$a;->f(I)Lcom/amap/api/col/3sl/tf$a;

    .line 45
    invoke-virtual {p0, p3, p4}, Lcom/amap/api/col/3sl/tf$a;->a(J)Lcom/amap/api/col/3sl/tf$a;

    if-ne p5, v1, :cond_2

    move p5, v0

    .line 46
    :cond_2
    invoke-virtual {p0, p5}, Lcom/amap/api/col/3sl/tf$a;->d(I)Lcom/amap/api/col/3sl/tf$a;

    const/16 p1, 0x63

    .line 47
    invoke-static {p6, p1}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tf$a;->h(I)Lcom/amap/api/col/3sl/tf$a;

    .line 48
    invoke-virtual {p0, p7}, Lcom/amap/api/col/3sl/tf$a;->b(I)Lcom/amap/api/col/3sl/tf$a;

    .line 49
    invoke-virtual {p0, p8}, Lcom/amap/api/col/3sl/tf$a;->i(I)Lcom/amap/api/col/3sl/tf$a;

    int-to-long p1, p9

    .line 50
    invoke-static {p1, p2}, Lcom/amap/location/protocol/request/b;->a(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/tf$a;->g(I)Lcom/amap/api/col/3sl/tf$a;

    .line 51
    invoke-virtual {p0, p10}, Lcom/amap/api/col/3sl/tf$a;->a(I)Lcom/amap/api/col/3sl/tf$a;

    return-void
.end method

.method private static b(II)I
    .locals 1

    .line 1
    const/16 v0, 0x7f

    if-gt p0, v0, :cond_1

    const/16 v0, -0x80

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method private static b(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/ag;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    const-wide/16 v4, 0x3e8

    const/16 v6, -0x71

    if-eqz v3, :cond_0

    .line 5
    invoke-static {}, Lcom/amap/api/col/3sl/ag;->q()Lcom/amap/api/col/3sl/ag$a;

    move-result-object v3

    .line 6
    iget-object v7, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-virtual {v3, v7, v8}, Lcom/amap/api/col/3sl/ag$a;->a(J)Lcom/amap/api/col/3sl/ag$a;

    .line 7
    iget-object v7, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    invoke-static {v7, v6}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/col/3sl/ag$a;->d(I)Lcom/amap/api/col/3sl/ag$a;

    .line 8
    iget-object v7, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v7, v1, v7

    div-long/2addr v7, v4

    long-to-int v7, v7

    invoke-virtual {v3, v7}, Lcom/amap/api/col/3sl/ag$a;->a(I)Lcom/amap/api/col/3sl/ag$a;

    .line 9
    iget-object v7, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    invoke-virtual {v3, v7}, Lcom/amap/api/col/3sl/ag$a;->c(I)Lcom/amap/api/col/3sl/ag$a;

    .line 10
    iget-object v7, p0, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-object v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    invoke-static {v7}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/amap/api/col/3sl/ag$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ag$a;

    .line 11
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v7

    invoke-interface {v7}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v7

    invoke-interface {v7}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isActiveNetworkMetered()Z

    move-result v7

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getWifiStandard()I

    move-result v8

    invoke-static {v7, v8}, Lcom/amap/location/protocol/request/b;->a(II)I

    move-result v7

    invoke-virtual {v3, v7}, Lcom/amap/api/col/3sl/ag$a;->b(I)Lcom/amap/api/col/3sl/ag$a;

    .line 12
    invoke-virtual {v3}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    sget-object p0, Lcom/amap/location/protocol/request/b;->a:Ljava/util/Comparator;

    invoke-static {v3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x19

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge p0, v7, :cond_3

    .line 17
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/wifi/AmapWifi;

    .line 18
    invoke-static {}, Lcom/amap/api/col/3sl/ag;->q()Lcom/amap/api/col/3sl/ag$a;

    move-result-object v8

    .line 19
    iget-wide v9, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-virtual {v8, v9, v10}, Lcom/amap/api/col/3sl/ag$a;->a(J)Lcom/amap/api/col/3sl/ag$a;

    .line 20
    iget v9, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    invoke-static {v9, v6}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/ag$a;->d(I)Lcom/amap/api/col/3sl/ag$a;

    .line 21
    iget-wide v9, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v9, v1, v9

    div-long/2addr v9, v4

    long-to-int v9, v9

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/ag$a;->a(I)Lcom/amap/api/col/3sl/ag$a;

    .line 22
    iget v9, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/ag$a;->c(I)Lcom/amap/api/col/3sl/ag$a;

    const/16 v9, 0xa

    if-ge p0, v9, :cond_2

    .line 23
    iget-object v7, v7, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v7, v9, p0}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/amap/api/col/3sl/ag$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/ag$a;

    .line 24
    :cond_2
    invoke-virtual {v8}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static c(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/rf;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p0, Lcom/amap/location/protocol/a/a;->r:Ljava/lang/String;

    const-string v2, "mix"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/amap/location/protocol/request/b;->d:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/amap/location/protocol/request/b;->c:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x32

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    instance-of v8, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    if-nez v8, :cond_2

    goto :goto_4

    :cond_2
    check-cast v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    invoke-static {}, Lcom/amap/api/col/3sl/rf;->q()Lcom/amap/api/col/3sl/rf$a;

    move-result-object v8

    iget-wide v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    invoke-virtual {v8, v9, v10}, Lcom/amap/api/col/3sl/rf$a;->a(J)Lcom/amap/api/col/3sl/rf$a;

    iget-object v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->uuid:Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {v9}, Lcom/amap/api/col/3sl/ld;->a([B)Lcom/amap/api/col/3sl/ld;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->a(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/rf$a;

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/amap/api/col/3sl/ld;->b:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->a(Lcom/amap/api/col/3sl/ld;)Lcom/amap/api/col/3sl/rf$a;

    :goto_2
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->major:I

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->c(I)Lcom/amap/api/col/3sl/rf$a;

    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->minor:I

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->d(I)Lcom/amap/api/col/3sl/rf$a;

    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    const/16 v10, 0x7f

    invoke-static {v9, v10}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->f(I)Lcom/amap/api/col/3sl/rf$a;

    if-eqz p0, :cond_4

    iget-wide v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    sub-long v9, v2, v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    long-to-int v9, v9

    goto :goto_3

    :cond_4
    move v9, v5

    :goto_3
    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->e(I)Lcom/amap/api/col/3sl/rf$a;

    iget-object v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->name:Ljava/lang/String;

    invoke-static {v9}, Lcom/amap/location/protocol/request/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->a(Ljava/lang/String;)Lcom/amap/api/col/3sl/rf$a;

    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->type:I

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->h(I)Lcom/amap/api/col/3sl/rf$a;

    iget-boolean v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->connected:Z

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->a(I)Lcom/amap/api/col/3sl/rf$a;

    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mainDeviceType:I

    invoke-virtual {v8, v9}, Lcom/amap/api/col/3sl/rf$a;->b(I)Lcom/amap/api/col/3sl/rf$a;

    iget v7, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->subDeviceType:I

    invoke-virtual {v8, v7}, Lcom/amap/api/col/3sl/rf$a;->g(I)Lcom/amap/api/col/3sl/rf$a;

    invoke-virtual {v8}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_5
    return-object v0
.end method

.method private static d(Lcom/amap/location/support/bean/AmapFps;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/bean/AmapFps;",
            ")",
            "Ljava/util/List<",
            "Lcom/amap/api/col/3sl/tf;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v1

    iget-object p0, p0, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-static {}, Lcom/amap/api/col/3sl/tf;->q()Lcom/amap/api/col/3sl/tf$a;

    move-result-object v4

    iget-wide v5, v3, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-int v11, v5

    invoke-virtual {v4, v11}, Lcom/amap/api/col/3sl/tf$a;->b(I)Lcom/amap/api/col/3sl/tf$a;

    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v7, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    int-to-long v7, v7

    iget v9, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    iget v10, v3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v12, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;->timingAdvance:I

    iget v13, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;->bsic:I

    iget v14, v3, Lcom/amap/location/support/bean/cell/AmapCellGsm;->arfcn:I

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    goto/16 :goto_1

    :cond_1
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v5, :cond_2

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/tf$a;->e(I)Lcom/amap/api/col/3sl/tf$a;

    iget v5, v3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    const/16 v6, 0x63

    invoke-static {v5, v6}, Lcom/amap/location/protocol/request/b;->b(II)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/tf$a;->h(I)Lcom/amap/api/col/3sl/tf$a;

    invoke-virtual {v4, v11}, Lcom/amap/api/col/3sl/tf$a;->b(I)Lcom/amap/api/col/3sl/tf$a;

    invoke-static {}, Lcom/amap/api/col/3sl/sf;->q()Lcom/amap/api/col/3sl/sf$a;

    move-result-object v5

    iget v6, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/sf$a;->e(I)Lcom/amap/api/col/3sl/sf$a;

    iget v6, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/sf$a;->d(I)Lcom/amap/api/col/3sl/sf$a;

    iget v6, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/sf$a;->a(I)Lcom/amap/api/col/3sl/sf$a;

    iget v6, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    invoke-virtual {v5, v6}, Lcom/amap/api/col/3sl/sf$a;->b(I)Lcom/amap/api/col/3sl/sf$a;

    iget v3, v3, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    invoke-virtual {v5, v3}, Lcom/amap/api/col/3sl/sf$a;->c(I)Lcom/amap/api/col/3sl/sf$a;

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v3

    check-cast v3, Lcom/amap/api/col/3sl/sf;

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3sl/tf$a;->a(Lcom/amap/api/col/3sl/sf;)Lcom/amap/api/col/3sl/tf$a;

    goto :goto_1

    :cond_2
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v5, :cond_3

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v7, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    int-to-long v7, v7

    iget v9, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    iget v10, v3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v13, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->psc:I

    iget v14, v3, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->uarfcn:I

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    goto :goto_1

    :cond_3
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCellLte;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget v7, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    int-to-long v7, v7

    iget v9, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    iget v10, v3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v12, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;->timingAdvance:I

    iget v13, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;->pci:I

    iget v14, v3, Lcom/amap/location/support/bean/cell/AmapCellLte;->earfcn:I

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    goto :goto_1

    :cond_4
    instance-of v5, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/amap/location/support/bean/cell/AmapCellNr;

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v5

    invoke-virtual {v3}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v6

    iget-wide v7, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    iget v9, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    iget v10, v3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget v13, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;->pci:I

    iget v14, v3, Lcom/amap/location/support/bean/cell/AmapCellNr;->nrarfcn:I

    const v12, 0x7fffffff

    invoke-static/range {v4 .. v14}, Lcom/amap/location/protocol/request/b;->a(Lcom/amap/api/col/3sl/tf$a;IIJIIIIII)V

    :cond_5
    :goto_1
    invoke-virtual {v4}, Lcom/amap/api/col/3sl/sd$a;->g()Lcom/amap/api/col/3sl/sd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_2
    return-object v0
.end method
