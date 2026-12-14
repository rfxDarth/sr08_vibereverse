.class public Lcom/amap/location/support/guard/LocationGuarderStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTH_BLUETOOTH:I = 0x8

.field public static final AUTH_LOCATION:I = 0x1

.field public static final AUTH_LOCATION_FINE:I = 0x2

.field public static final AUTH_LOCATION_FOREGROUND:I = 0x4

.field public static final AUTH_PHONE:I = 0x10

.field public static final AUTH_STORAGE:I = 0x20

.field public static final DEV_AIRMODE:I = 0x8

.field public static final DEV_BLUETOOTH:I = 0x4

.field public static final DEV_CARPLAY_CONNECTED:I = 0x200

.field public static final DEV_CONNECTED_MOBILE:I = 0x20

.field public static final DEV_CONNECTED_WIFI:I = 0x10

.field public static final DEV_FOREGROUND:I = 0x100

.field public static final DEV_HICAR_CONNECTED:I = 0x400

.field public static final DEV_LOCATION:I = 0x1

.field public static final DEV_LOCK:I = 0x80

.field public static final DEV_POWER_MODE_SAFE:I = 0x40

.field public static final DEV_WIFI:I = 0x2

.field public static final GNSS_ERROR_DEV_SWITCH:I = -0xc8

.field public static final GNSS_ERROR_NONE:I = 0x1

.field public static final GNSS_ERROR_PER_COARSE:I = -0x65

.field public static final GNSS_ERROR_PER_LAKE:I = -0x64

.field public static final GNSS_ERROR_UNKNOW:I = 0x0

.field public static final GNSS_ERROR_WEAK_DISTURB_AREA:I = -0x190

.field public static final GNSS_ERROR_WEAK_DISTURB_METAL:I = -0x191

.field public static final GNSS_ERROR_WEAK_ENV_INDOOR:I = -0x130

.field public static final GNSS_ERROR_WEAK_ENV_LINK:I = -0x12e

.field public static final GNSS_ERROR_WEAK_ENV_OVERHEAD:I = -0x12c

.field public static final GNSS_ERROR_WEAK_ENV_TUNNEL:I = -0x12d

.field public static final GNSS_ERROR_WEAK_ENV_UNDERPARK:I = -0x12f

.field public static final GNSS_ERROR_WEAK_SYSTEM_EXCEPTION:I = -0x1f4

.field public static final KEY_AUTH:Ljava/lang/String; = "auth"

.field public static final KEY_DEV:Ljava/lang/String; = "dev"

.field public static final KEY_GNSSERROR:Ljava/lang/String; = "gnssError"

.field public static final KEY_SATELLITE:Ljava/lang/String; = "satellite"

.field public static final KEY_TIME:Ljava/lang/String; = "time"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final SATELLITE_BEIDOU_FIX:I = 0x6

.field public static final SATELLITE_FIX:I = 0x5

.field public static final SATELLITE_NONE:I = 0x1

.field public static final SATELLITE_NULL:I = 0x0

.field public static final SATELLITE_PHANTOM:I = 0x2

.field public static final SATELLITE_STRONG:I = 0x4

.field public static final SATELLITE_WEAK:I = 0x3

.field public static final TYPE_BEIDOU_HD:I = 0x64

.field public static final TYPE_BEIDOU_SD:I = 0xc8

.field public static final TYPE_GNSS_BUILDING:I = 0xca

.field public static final TYPE_GNSS_COMMUNITY:I = 0xcb

.field public static final TYPE_GNSS_DISTRICT:I = 0xcc

.field public static final TYPE_GNSS_HD:I = 0x65

.field public static final TYPE_GNSS_SD:I = 0xc9

.field public static final TYPE_INDOOR:I = 0x12c

.field public static final TYPE_NETWORK_BUILDING:I = 0x190

.field public static final TYPE_NETWORK_COMMUNITY:I = 0x191

.field public static final TYPE_NETWORK_DISTRICT:I = 0x192

.field public static final TYPE_NONE:I = -0x1

.field public static final TYPE_UNKNOW:I


# instance fields
.field public authCode:I

.field public devCode:I

.field public gnssErrorCode:I

.field public satelliteCode:I

.field public timeUtcMs:J

.field public typeCode:I


# direct methods
.method public constructor <init>(JIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->timeUtcMs:J

    iput p3, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->typeCode:I

    iput p4, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->gnssErrorCode:I

    iput p5, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->satelliteCode:I

    iput p6, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->authCode:I

    iput p7, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->devCode:I

    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/amap/location/support/guard/LocationGuarderStatus;
    .locals 9

    if-eqz p0, :cond_0

    :try_start_0
    const-string v0, "time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "type"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "gnssError"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "satellite"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "auth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "dev"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    new-instance v1, Lcom/amap/location/support/guard/LocationGuarderStatus;

    invoke-direct/range {v1 .. v8}, Lcom/amap/location/support/guard/LocationGuarderStatus;-><init>(JIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public toDetailString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/support/guard/LocationGuarderStatus;->toSimpleString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "time"

    :try_start_0
    iget-wide v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->timeUtcMs:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "type"

    :try_start_1
    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->typeCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "gnssError"

    :try_start_2
    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->gnssErrorCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "satellite"

    :try_start_3
    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->satelliteCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "auth"

    :try_start_4
    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->authCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "dev"

    :try_start_5
    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->devCode:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public toSimpleString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->typeCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->gnssErrorCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->satelliteCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->authCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/support/guard/LocationGuarderStatus;->devCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
