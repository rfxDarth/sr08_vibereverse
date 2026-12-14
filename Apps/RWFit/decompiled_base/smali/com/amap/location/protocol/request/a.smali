.class public Lcom/amap/location/protocol/request/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/protocol/request/a$a;,
        Lcom/amap/location/protocol/request/a$b;,
        Lcom/amap/location/protocol/request/a$c;,
        Lcom/amap/location/protocol/request/a$d;
    }
.end annotation


# static fields
.field public static a:[B

.field private static b:Lcom/amap/location/protocol/request/a$d;

.field private static c:Lcom/amap/location/protocol/request/a$c;

.field private static d:Lcom/amap/location/protocol/request/a$a;

.field private static e:Lcom/amap/location/protocol/request/a$b;

.field private static f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/location/protocol/request/a$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/request/a$d;-><init>(Lcom/amap/location/protocol/request/a$1;)V

    sput-object v0, Lcom/amap/location/protocol/request/a;->b:Lcom/amap/location/protocol/request/a$d;

    new-instance v0, Lcom/amap/location/protocol/request/a$c;

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/request/a$c;-><init>(Lcom/amap/location/protocol/request/a$1;)V

    sput-object v0, Lcom/amap/location/protocol/request/a;->c:Lcom/amap/location/protocol/request/a$c;

    new-instance v0, Lcom/amap/location/protocol/request/a$a;

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/request/a$a;-><init>(Lcom/amap/location/protocol/request/a$1;)V

    sput-object v0, Lcom/amap/location/protocol/request/a;->d:Lcom/amap/location/protocol/request/a$a;

    new-instance v0, Lcom/amap/location/protocol/request/a$b;

    invoke-direct {v0, v1}, Lcom/amap/location/protocol/request/a$b;-><init>(Lcom/amap/location/protocol/request/a$1;)V

    sput-object v0, Lcom/amap/location/protocol/request/a;->e:Lcom/amap/location/protocol/request/a$b;

    sput-object v1, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    return-void
.end method

.method private static a(II)B
    .locals 1

    .line 1
    const/16 v0, 0x7f

    if-gt p0, v0, :cond_0

    const/16 v0, -0x80

    if-ge p0, v0, :cond_1

    :cond_0
    move p0, p1

    :cond_1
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

.method private static a(IIII)I
    .locals 3

    .line 110
    sget-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 111
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v1, "newapicol"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    .line 112
    :cond_0
    sget-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return p3

    :cond_1
    const/16 p3, -0x8c

    const/16 v0, 0x64

    if-ge p0, p3, :cond_2

    const/16 p0, -0x8d

    goto :goto_0

    :cond_2
    if-le p0, v0, :cond_3

    const/16 p0, -0x2a

    :cond_3
    :goto_0
    add-int/lit16 p0, p0, 0x8e

    const/16 p3, -0x17

    if-ge p1, p3, :cond_4

    const/16 p1, -0x18

    goto :goto_1

    :cond_4
    if-le p1, v0, :cond_5

    const/16 p1, 0x65

    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x19

    if-gez p2, :cond_6

    const/4 p2, -0x1

    goto :goto_2

    :cond_6
    const/16 p3, 0x61

    if-le p2, p3, :cond_7

    const/16 p2, 0x62

    :cond_7
    :goto_2
    add-int/lit8 p2, p2, 0x2

    shl-int/lit8 p0, p0, 0x10

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    return p0
.end method

.method private static a(IIIII)I
    .locals 3

    .line 107
    sget-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 108
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v1, "newapicol"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    .line 109
    :cond_0
    sget-object v0, Lcom/amap/location/protocol/request/a;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return p4

    :cond_1
    const/16 p4, -0x8c

    if-ge p0, p4, :cond_2

    const/16 p0, -0x8d

    goto :goto_0

    :cond_2
    const/16 p4, -0x2b

    if-le p0, p4, :cond_3

    const/16 p0, -0x2a

    :cond_3
    :goto_0
    add-int/lit16 p0, p0, 0x8e

    const/16 p4, -0x2c

    if-ge p1, p4, :cond_4

    const/16 p1, -0x2d

    goto :goto_1

    :cond_4
    const/4 p4, 0x3

    if-le p1, p4, :cond_5

    const/4 p1, 0x4

    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x2e

    const/16 p4, -0x1e

    if-ge p2, p4, :cond_6

    const/16 p2, -0x1f

    goto :goto_2

    :cond_6
    const/16 p4, 0x28

    if-le p2, p4, :cond_7

    const/16 p2, 0x29

    :cond_7
    :goto_2
    add-int/lit8 p2, p2, 0x20

    if-gez p3, :cond_8

    const/4 p3, -0x1

    goto :goto_3

    :cond_8
    const/16 p4, 0x63

    if-le p3, p4, :cond_9

    const/16 p3, 0x64

    :cond_9
    :goto_3
    add-int/lit8 p3, p3, 0x2

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method private static a(Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 1

    .line 127
    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const-string p1, "*"

    const-string v0, "."

    .line 128
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    const-string p1, "UTF-8"

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    array-length p1, p1

    const/16 v0, 0x20

    if-lt p1, v0, :cond_0

    .line 130
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p0

    .line 131
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 132
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method private static a(Ljava/util/List;I)Ljava/util/List;
    .locals 7

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_0

    return-object p0

    :cond_0
    int-to-double v2, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v4

    int-to-double v4, p1

    div-double/2addr v2, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_2

    int-to-double v5, v4

    mul-double/2addr v5, v2

    double-to-int v5, v5

    if-lt v5, v1, :cond_1

    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "RequestDataBuilder"

    .line 106
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)V
    .locals 5

    .line 63
    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->None:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;)V

    .line 64
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/protocol/aos/RecentLocCache;->getLastGpsLoc()Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result v1

    int-to-byte v1, v1

    invoke-static {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;)V

    .line 67
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(D)V

    .line 68
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b(D)V

    .line 69
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(S)V

    .line 70
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b(S)V

    .line 71
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c(S)V

    .line 72
    invoke-virtual {v0}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d(S)V

    return-void
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 13

    .line 73
    const-string v0, "mix"

    iget-wide v1, p1, Lcom/amap/location/support/bean/AmapFps;->bluetoothUpdateSystemTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-object v1, p1, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 74
    :try_start_0
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->bluetooths:Ljava/util/List;

    .line 75
    sget-object v1, Lcom/amap/location/protocol/a/a;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 76
    sget-object v1, Lcom/amap/location/protocol/request/a;->d:Lcom/amap/location/protocol/request/a$a;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    .line 77
    :cond_0
    sget-object v1, Lcom/amap/location/protocol/request/a;->e:Lcom/amap/location/protocol/request/a$b;

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_4

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 80
    new-instance v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;

    invoke-direct {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_3

    .line 81
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    .line 82
    instance-of v8, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    if-eqz v8, :cond_2

    .line 83
    check-cast v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;

    .line 84
    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;-><init>()V

    .line 85
    iget-object v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->uuid:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a(Ljava/lang/String;)V

    .line 86
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->major:I

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a(I)V

    .line 87
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetoothIBeacon;->minor:I

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b(I)V

    .line 88
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->rssi:I

    const/16 v10, 0x7f

    invoke-static {v9, v10}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v9

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a(B)V

    .line 89
    sget-object v9, Lcom/amap/location/protocol/a/a;->r:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 90
    iget-wide v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    sub-long v9, v2, v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    long-to-int v9, v9

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c(I)V

    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v8, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->c(I)V

    .line 92
    :goto_2
    iget-object v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->name:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->b(Ljava/lang/String;)V

    .line 93
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->type:I

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->d(I)V

    .line 94
    iget-boolean v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->connected:Z

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->e(I)V

    .line 95
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mainDeviceType:I

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->f(I)V

    .line 96
    iget v9, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->subDeviceType:I

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->g(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 97
    :try_start_1
    new-instance v9, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    iget-wide v10, v7, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->mac:J

    invoke-static {v10, v11}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths$a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    .line 99
    :try_start_2
    invoke-static {v7}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    .line 100
    :goto_3
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0, v4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/bluetooth/Bluetooths;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    const-string p1, "RequestDataBuilder"

    .line 102
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public static a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;[BLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZII)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            "Lcom/amap/location/support/bean/AmapFps;",
            "[B",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZII)V"
        }
    .end annotation

    const-string p6, "RequestDataBuilder"

    const-string p11, "android"

    .line 3
    :try_start_0
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;-><init>()V

    .line 4
    invoke-virtual {v0, p7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->a(Z)V

    .line 5
    invoke-virtual {v0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->b(Z)V

    const/4 p7, 0x0

    .line 6
    invoke-virtual {v0, p7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->c(Z)V

    .line 7
    invoke-virtual {v0, p7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/b;->d(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/b;)V

    .line 9
    sget-object p8, Lcom/amap/location/protocol/a/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Ljava/lang/String;)V

    .line 10
    sget-object p8, Lcom/amap/location/protocol/a/a;->c:Ljava/lang/String;

    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->b(Ljava/lang/String;)V

    .line 11
    sget-object p8, Lcom/amap/location/protocol/a/a;->d:Ljava/lang/String;

    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->c(Ljava/lang/String;)V

    const/4 p8, 0x0

    .line 12
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->d(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->e(Ljava/lang/String;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionString()Ljava/lang/String;

    move-result-object p11

    invoke-virtual {v0, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p11

    invoke-virtual {p0, p11}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->f(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->g(Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAppInfo()[Ljava/lang/String;

    move-result-object p11

    .line 17
    array-length v0, p11

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x2

    aget-object v1, p11, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p7, p11, p7

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, ","

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    .line 19
    :cond_0
    const-string p7, ""

    .line 20
    :goto_0
    :try_start_1
    invoke-static {p4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p11

    if-nez p11, :cond_1

    .line 21
    new-instance p11, Ljava/lang/StringBuilder;

    invoke-direct {p11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p11, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p7, "*"

    invoke-virtual {p11, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p11, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    .line 22
    :cond_1
    invoke-virtual {p0, p7}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->h(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->i(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->j(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :try_start_2
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacString()Ljava/lang/String;

    move-result-object p4

    .line 26
    invoke-static {p4}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p7, :cond_2

    const-string p4, "00:00:00:00:00:00"

    .line 27
    :cond_2
    :try_start_3
    new-instance p7, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-direct {p7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>()V

    .line 28
    invoke-virtual {p7, p4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p7}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p4

    .line 30
    :try_start_4
    invoke-static {p6, p4}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :goto_1
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->l(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getCollVersion()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->m(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p5}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->n(Ljava/lang/String;)V

    .line 34
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->k(Ljava/lang/String;)V

    .line 35
    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getApsNetType()Ljava/lang/String;

    move-result-object p4

    .line 36
    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->r(Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/amap/location/support/util/NetTypeUtil;->getCoarseType()I

    move-result p4

    int-to-byte p4, p4

    invoke-static {p4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;)V

    .line 38
    invoke-static {p0}, Lcom/amap/location/protocol/request/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;)V

    .line 39
    invoke-static {p0, p1}, Lcom/amap/location/protocol/request/a;->c(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V

    .line 40
    invoke-static {p0, p1}, Lcom/amap/location/protocol/request/a;->b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V

    .line 41
    invoke-static {p0, p1}, Lcom/amap/location/protocol/request/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V

    .line 42
    invoke-static {}, Lcom/amap/location/protocol/aos/RecentLocCache;->getInstance()Lcom/amap/location/protocol/aos/RecentLocCache;

    move-result-object p4

    invoke-virtual {p4, p10}, Lcom/amap/location/protocol/aos/RecentLocCache;->getRecentLocations(I)Ljava/util/List;

    move-result-object p4

    .line 43
    invoke-static {p0, p4}, Lcom/amap/location/protocol/request/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Ljava/util/List;)V

    .line 44
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->s(Ljava/lang/String;)V

    .line 45
    new-instance p4, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;

    invoke-direct {p4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;-><init>()V

    .line 46
    sget-object p5, Lcom/amap/location/protocol/request/a;->a:[B

    if-eqz p5, :cond_3

    .line 47
    invoke-virtual {p4, p5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;->a([B)V

    .line 48
    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;)V

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/b;)V

    .line 50
    :goto_2
    new-instance p4, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;

    invoke-direct {p4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;-><init>()V

    .line 51
    invoke-static {}, Lcom/amap/location/support/nl/NetworkLocatorParam;->getInstance()Lcom/amap/location/support/nl/NetworkLocatorParam;

    move-result-object p5

    invoke-virtual {p5}, Lcom/amap/location/support/nl/NetworkLocatorParam;->toStringAndClear()Ljava/lang/String;

    move-result-object p5

    .line 52
    invoke-static {p5}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p7

    if-nez p7, :cond_4

    .line 53
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;->a([B)V

    .line 54
    invoke-virtual {p0, p4}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;)V

    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/c;)V

    :goto_3
    if-eqz p9, :cond_5

    .line 56
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a([B)V

    goto :goto_4

    .line 57
    :cond_5
    invoke-virtual {p0, p8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a([B)V

    .line 58
    :goto_4
    invoke-static {p0, p1}, Lcom/amap/location/protocol/request/a;->d(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V

    .line 59
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSerialNum()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->o(Ljava/lang/String;)V

    .line 60
    invoke-static {p0, p3}, Lcom/amap/location/protocol/request/a;->b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Ljava/util/List;)V

    .line 61
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getOaid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->p(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    .line 62
    :goto_5
    invoke-static {p6, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method private static a(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 113
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x7f

    .line 115
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_2

    .line 116
    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;

    invoke-direct {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 117
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/support/bean/location/AmapLocation;

    .line 118
    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;-><init>()V

    .line 119
    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a(D)V

    .line 120
    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b(D)V

    .line 121
    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getAccuracy()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Lcom/amap/location/protocol/request/a;->a(I)I

    move-result v7

    int-to-short v7, v7

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a(S)V

    .line 122
    instance-of v7, v5, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/amap/location/support/bean/location/AmapLocationNetwork;

    invoke-virtual {v7}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->getRetype()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    const-string v7, "100"

    :goto_1
    :try_start_1
    invoke-static {v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->a(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;)V

    .line 123
    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v7

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Lcom/amap/location/protocol/request/a;->a(I)I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints$a;->b(S)V

    .line 124
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p0, v3}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/TrackPoints;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RequestDataBuilder"

    .line 126
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private static b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :try_start_0
    sget-object v2, Lcom/amap/location/protocol/a/a;->s:Ljava/lang/String;

    const-string v3, "age"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v3, 0x32

    goto :goto_0

    :cond_0
    const/16 v3, 0x19

    .line 2
    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v4

    invoke-interface {v4}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v4

    .line 3
    iget-object v6, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    .line 4
    iget-wide v9, v6, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    goto :goto_1

    :cond_1
    move-wide v9, v7

    :goto_1
    cmp-long v6, v9, v7

    const/16 v7, -0x71

    const-wide/16 v11, 0x3e8

    if-eqz v6, :cond_2

    .line 5
    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;-><init>()V

    .line 6
    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>()V

    .line 7
    invoke-static {v9, v10}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V

    .line 9
    iget-object v8, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget v8, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    invoke-static {v8, v7}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v8

    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(B)V

    .line 10
    iget-object v8, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-object v8, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(Ljava/lang/String;)V

    .line 11
    iget-object v8, v1, Lcom/amap/location/support/bean/AmapFps;->mainWifi:Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v8, v8, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v8, v4, v8

    div-long/2addr v8, v11

    long-to-int v8, v8

    .line 12
    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(I)V

    .line 13
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isActiveNetworkMetered()Z

    move-result v8

    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(Z)V

    .line 14
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/ISignalManager;->getWifi()Lcom/amap/location/support/signal/wifi/IWifiManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/amap/location/support/signal/wifi/IWifiManager;->getWifiStandard()I

    move-result v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a(S)V

    .line 15
    invoke-virtual {v0, v6}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;)V

    .line 16
    :cond_2
    iget-object v6, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_e

    .line 17
    iget-object v6, v1, Lcom/amap/location/support/bean/AmapFps;->wifis:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    .line 18
    sget-object v9, Lcom/amap/location/protocol/request/a;->c:Lcom/amap/location/protocol/request/a$c;

    invoke-static {v6, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/wifi/AmapWifi;

    iget-wide v9, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v9, v4, v9

    div-long/2addr v9, v11

    long-to-int v9, v9

    .line 20
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v3, :cond_8

    .line 21
    new-instance v10, Ljava/util/TreeMap;

    new-instance v13, Lcom/amap/location/protocol/request/a$1;

    invoke-direct {v13}, Lcom/amap/location/protocol/request/a$1;-><init>()V

    invoke-direct {v10, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 22
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/amap/location/support/bean/wifi/AmapWifi;

    move/from16 v16, v9

    .line 23
    iget-wide v8, v14, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v8, v4, v8

    div-long/2addr v8, v11

    long-to-int v8, v8

    sub-int v9, v8, v16

    move-wide/from16 v17, v11

    .line 24
    sget v11, Lcom/amap/location/protocol/a/a;->t:I

    if-le v9, v11, :cond_3

    :goto_3
    move/from16 v9, v16

    move-wide/from16 v11, v17

    const/4 v8, 0x0

    goto :goto_2

    .line 25
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_4

    .line 26
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :cond_4
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-wide/from16 v17, v11

    .line 29
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 32
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int v13, v3, v13

    if-gt v12, v13, :cond_6

    .line 33
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 34
    :cond_6
    sget-object v9, Lcom/amap/location/protocol/request/a;->b:Lcom/amap/location/protocol/request/a$d;

    invoke-static {v11, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int v9, v3, v9

    invoke-static {v11, v9}, Lcom/amap/location/protocol/request/a;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    .line 36
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_7

    .line 37
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 39
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    move-wide/from16 v17, v11

    goto :goto_5

    :cond_9
    move-wide/from16 v17, v11

    .line 40
    sget-object v8, Lcom/amap/location/protocol/request/a;->b:Lcom/amap/location/protocol/request/a$d;

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_e

    .line 42
    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;-><init>()V

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_d

    .line 43
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/amap/location/support/bean/wifi/AmapWifi;

    if-nez v9, :cond_a

    goto :goto_7

    .line 44
    :cond_a
    new-instance v10, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;

    invoke-direct {v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;-><init>()V

    .line 45
    new-instance v11, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    iget-wide v12, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->mac:J

    invoke-static {v12, v13}, Lcom/amap/location/support/bean/wifi/AmapWifi;->longToMac(J)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v10, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V

    .line 47
    iget-wide v11, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->lastUpdateUtcMills:J

    sub-long v11, v4, v11

    div-long v11, v11, v17

    long-to-int v11, v11

    .line 48
    invoke-virtual {v10, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a(I)V

    .line 49
    iget v11, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->frequency:I

    int-to-short v11, v11

    invoke-virtual {v10, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a(S)V

    .line 50
    iget v11, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->rssi:I

    invoke-static {v11, v7}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v11

    invoke-virtual {v10, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a(B)V

    if-eqz v2, :cond_b

    const/16 v11, 0xa

    if-ge v15, v11, :cond_c

    .line 51
    :cond_b
    iget-object v9, v9, Lcom/amap/location/support/bean/wifi/AmapWifi;->ssid:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static {v9, v11, v15}, Lcom/amap/location/protocol/request/a;->a(Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis$a;->a(Ljava/lang/String;)V

    .line 52
    :cond_c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 53
    :cond_d
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/amap/location/support/bean/AmapFps;->wifiUpdateSystemTime:J

    sub-long/2addr v2, v4

    div-long v2, v2, v17

    long-to-int v1, v2

    .line 54
    invoke-virtual {v8, v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;->setMacsAge(I)V

    .line 55
    invoke-virtual {v0, v8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/NbWifis;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "RequestDataBuilder"

    .line 56
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-void
.end method

.method private static b(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/autonavi/aps/protocol/aps/request/model/a/a;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/protocal/HistoryLocation;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 57
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 58
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x7f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 60
    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;

    invoke-direct {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    .line 61
    new-instance v5, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;

    invoke-direct {v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;-><init>()V

    .line 62
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;

    .line 63
    iget-wide v7, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->time:J

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v5, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a(I)V

    .line 64
    iget v7, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lon:I

    int-to-double v7, v7

    const-wide v9, 0x416312d000000000L    # 1.0E7

    div-double/2addr v7, v9

    const-wide v11, 0x40f86a0000000000L    # 100000.0

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a(D)V

    .line 65
    iget v7, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->lat:I

    int-to-double v7, v7

    div-double/2addr v7, v9

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v11

    invoke-virtual {v5, v7, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b(D)V

    .line 66
    iget v7, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->radius:I

    invoke-virtual {v5, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->b(I)V

    .line 67
    new-instance v7, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;

    iget v8, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->locType:I

    iget v9, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->retype:I

    iget v6, v6, Lcom/amap/location/support/bean/protocal/HistoryLocation;->subretype:I

    invoke-direct {v7, v8, v9, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;-><init>(III)V

    .line 68
    invoke-virtual {v5, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs$a$a;)V

    .line 69
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0, v3}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/HisLocCtxs;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RequestDataBuilder"

    .line 71
    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private static c(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 12

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    invoke-static {v2}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/amap/location/support/bean/AmapFps;->networkOperator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->q(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x7f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_a

    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;

    invoke-direct {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_9

    iget-object v6, p1, Lcom/amap/location/support/bean/AmapFps;->cells:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCell;

    iget-wide v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateUtcMills:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_1

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    long-to-int v7, v7

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    instance-of v8, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    const/16 v9, 0x63

    if-eqz v8, :cond_3

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    iget-boolean v8, v6, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-eqz v8, :cond_2

    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;-><init>()V

    iget-boolean v10, v6, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->a(Z)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->e(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->d(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->c(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->a(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->b(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v7, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->a(B)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->bsic:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->f(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->arfcn:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->g(I)V

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->timingAdvance:I

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$c;->h(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;-><init>()V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->a(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->b(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->c(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->d(I)V

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v6, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v6

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->a(B)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;->e(I)V

    invoke-virtual {p0, v8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/b;)V

    goto/16 :goto_2

    :cond_3
    instance-of v8, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v8, :cond_5

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    iget-boolean v8, v6, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-eqz v8, :cond_4

    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$b;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$b;-><init>()V

    iget-boolean v10, v6, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$b;->a(Z)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->a(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->b(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->c(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->d(I)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->g(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v7, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->a(B)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->f(I)V

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->e(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;-><init>()V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->d(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->latitude:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->f(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->longitude:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->e(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->a(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->c(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->b(I)V

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v6, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v6

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->a(B)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;->g(I)V

    invoke-virtual {p0, v8}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/a;)V

    goto/16 :goto_2

    :cond_5
    instance-of v8, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;-><init>()V

    iget-boolean v10, v6, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;->a(Z)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->a(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->b(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->c(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->d(I)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->e(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v7, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->a(B)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->psc:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->f(I)V

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->uarfcn:I

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->g(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    instance-of v8, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v8, :cond_7

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCellLte;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$d;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$d;-><init>()V

    iget-boolean v10, v6, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$d;->a(Z)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->a(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->b(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->c(I)V

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->d(I)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->e(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v7, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->a(B)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->pci:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->f(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->earfcn:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->g(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->rsrp:I

    iget v9, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->rsrq:I

    iget v10, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->rssnr:I

    iget v11, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCellLte;->timingAdvance:I

    invoke-static {v7, v9, v10, v11, v6}, Lcom/amap/location/protocol/request/a;->a(IIIII)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/c;->h(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v8, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v8, :cond_8

    check-cast v6, Lcom/amap/location/support/bean/cell/AmapCellNr;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;

    invoke-direct {v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;-><init>()V

    iget-boolean v10, v6, Lcom/amap/location/support/bean/cell/AmapCell;->main:Z

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;->a(Z)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMccInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a(I)V

    invoke-virtual {v6}, Lcom/amap/location/support/bean/cell/AmapCell;->getMncInt()I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->b(I)V

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->d(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->c(I)V

    iget-wide v10, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    invoke-virtual {v8, v10, v11}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a(J)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    invoke-static {v7, v9}, Lcom/amap/location/protocol/request/a;->a(II)B

    move-result v7

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->a(B)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->pci:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->e(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->nrarfcn:I

    invoke-virtual {v8, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->f(I)V

    iget v7, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->ssRsrq:I

    iget v9, v6, Lcom/amap/location/support/bean/cell/AmapCellNr;->ssSinr:I

    iget v6, v6, Lcom/amap/location/support/bean/cell/AmapCell;->asuLevel:I

    const v10, 0x7fffffff

    invoke-static {v7, v9, v6, v10}, Lcom/amap/location/protocol/request/a;->a(IIII)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->g(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v3}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RequestDataBuilder"

    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method private static d(Lcom/autonavi/aps/protocol/aps/request/model/a/a;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 9

    :try_start_0
    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->historyCells:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x7f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;

    invoke-direct {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/amap/location/support/bean/cell/AmapCell;->lastUpdateSystemMills:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    long-to-int v5, v5

    instance-of v6, v4, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;-><init>()V

    invoke-virtual {v6, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(Z)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellGsm;->lac:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(I)V

    iget v4, v4, Lcom/amap/location/support/bean/cell/AmapCellGsm;->cid:I

    invoke-virtual {v6, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->b(I)V

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    instance-of v6, v4, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz v6, :cond_1

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;-><init>()V

    invoke-virtual {v6, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a(Z)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellCdma;->sid:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->a(I)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellCdma;->nid:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->b(I)V

    iget v4, v4, Lcom/amap/location/support/bean/cell/AmapCellCdma;->bid:I

    invoke-virtual {v6, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->c(I)V

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$a;->d(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v6, v4, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    if-eqz v6, :cond_2

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCellWcdma;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$e;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$e;-><init>()V

    invoke-virtual {v6, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(Z)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->lac:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(I)V

    iget v4, v4, Lcom/amap/location/support/bean/cell/AmapCellWcdma;->cid:I

    invoke-virtual {v6, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->b(I)V

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v6, v4, Lcom/amap/location/support/bean/cell/AmapCellLte;

    if-eqz v6, :cond_3

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCellLte;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$c;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$c;-><init>()V

    invoke-virtual {v6, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(Z)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellLte;->tac:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->a(I)V

    iget v4, v4, Lcom/amap/location/support/bean/cell/AmapCellLte;->ci:I

    invoke-virtual {v6, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->b(I)V

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$b;->c(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v6, v4, Lcom/amap/location/support/bean/cell/AmapCellNr;

    if-eqz v6, :cond_4

    check-cast v4, Lcom/amap/location/support/bean/cell/AmapCellNr;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;

    invoke-direct {v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;-><init>()V

    invoke-virtual {v6, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a(Z)V

    iget v7, v4, Lcom/amap/location/support/bean/cell/AmapCellNr;->tac:I

    invoke-virtual {v6, v7}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a(I)V

    iget-wide v7, v4, Lcom/amap/location/support/bean/cell/AmapCellNr;->nci:J

    invoke-virtual {v6, v7, v8}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->a(J)V

    invoke-virtual {v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells$d;->b(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/a/a;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/HistoryCells;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "RequestDataBuilder"

    invoke-static {p1, p0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
