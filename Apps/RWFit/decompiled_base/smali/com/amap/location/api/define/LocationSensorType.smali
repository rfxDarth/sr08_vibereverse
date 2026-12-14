.class public final enum Lcom/amap/location/api/define/LocationSensorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/location/api/define/LocationSensorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_ACCE3D:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_AIR_PRESSURE:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_GAME_ROTATION:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_GYRO:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_LIGHT:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_MAGNETIC:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_MAX:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_NULL:Lcom/amap/location/api/define/LocationSensorType;

.field public static final enum LOCATION_SENSOR_TYPE_ORIENTATION:Lcom/amap/location/api/define/LocationSensorType;


# direct methods
.method private static synthetic $values()[Lcom/amap/location/api/define/LocationSensorType;
    .locals 9

    sget-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_NULL:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v1, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_ACCE3D:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v2, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_GYRO:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v3, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_MAGNETIC:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v4, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_ORIENTATION:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v5, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_GAME_ROTATION:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v6, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_AIR_PRESSURE:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v7, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_LIGHT:Lcom/amap/location/api/define/LocationSensorType;

    sget-object v8, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_MAX:Lcom/amap/location/api/define/LocationSensorType;

    filled-new-array/range {v0 .. v8}, [Lcom/amap/location/api/define/LocationSensorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_NULL:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_ACCE3D"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_ACCE3D:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_GYRO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_GYRO:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_MAGNETIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_MAGNETIC:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_ORIENTATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_ORIENTATION:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_GAME_ROTATION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_GAME_ROTATION:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_AIR_PRESSURE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_AIR_PRESSURE:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_LIGHT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_LIGHT:Lcom/amap/location/api/define/LocationSensorType;

    new-instance v0, Lcom/amap/location/api/define/LocationSensorType;

    const-string v1, "LOCATION_SENSOR_TYPE_MAX"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/amap/location/api/define/LocationSensorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->LOCATION_SENSOR_TYPE_MAX:Lcom/amap/location/api/define/LocationSensorType;

    invoke-static {}, Lcom/amap/location/api/define/LocationSensorType;->$values()[Lcom/amap/location/api/define/LocationSensorType;

    move-result-object v0

    sput-object v0, Lcom/amap/location/api/define/LocationSensorType;->$VALUES:[Lcom/amap/location/api/define/LocationSensorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/location/api/define/LocationSensorType;
    .locals 1

    const-class v0, Lcom/amap/location/api/define/LocationSensorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/location/api/define/LocationSensorType;

    return-object p0
.end method

.method public static values()[Lcom/amap/location/api/define/LocationSensorType;
    .locals 1

    sget-object v0, Lcom/amap/location/api/define/LocationSensorType;->$VALUES:[Lcom/amap/location/api/define/LocationSensorType;

    invoke-virtual {v0}, [Lcom/amap/location/api/define/LocationSensorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/location/api/define/LocationSensorType;

    return-object v0
.end method
