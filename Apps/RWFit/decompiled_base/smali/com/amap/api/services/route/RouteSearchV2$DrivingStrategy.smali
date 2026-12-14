.class public final enum Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/services/route/RouteSearchV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DrivingStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVOID_CONGESTION:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_HIGHWAY_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_LESS_CHARGE:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_LESS_CHARGE_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_ROAD_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_CONGESTION_SPEED_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum DEFAULT:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum HIGHWAY_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum LESS_CHARGE:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum LESS_CHARGE_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum ROAD_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field public static final enum SPEED_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

.field private static final synthetic b:[Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v1, 0x0

    const/16 v2, 0x20

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->DEFAULT:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v1, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v2, 0x1

    const/16 v3, 0x21

    const-string v4, "AVOID_CONGESTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v2, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v3, 0x2

    const/16 v4, 0x22

    const-string v5, "HIGHWAY_PRIORITY"

    invoke-direct {v2, v5, v3, v4}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->HIGHWAY_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v3, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v4, 0x3

    const/16 v5, 0x23

    const-string v6, "AVOID_HIGHWAY"

    invoke-direct {v3, v6, v4, v5}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v4, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v5, 0x4

    const/16 v6, 0x24

    const-string v7, "LESS_CHARGE"

    invoke-direct {v4, v7, v5, v6}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->LESS_CHARGE:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v5, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v6, 0x5

    const/16 v7, 0x25

    const-string v8, "ROAD_PRIORITY"

    invoke-direct {v5, v8, v6, v7}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->ROAD_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v6, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v7, 0x6

    const/16 v8, 0x26

    const-string v9, "SPEED_PRIORITY"

    invoke-direct {v6, v9, v7, v8}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->SPEED_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v7, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/4 v8, 0x7

    const/16 v9, 0x27

    const-string v10, "AVOID_CONGESTION_HIGHWAY_PRIORITY"

    invoke-direct {v7, v10, v8, v9}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_HIGHWAY_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v8, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v9, 0x8

    const/16 v10, 0x28

    const-string v11, "AVOID_CONGESTION_AVOID_HIGHWAY"

    invoke-direct {v8, v11, v9, v10}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v9, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v10, 0x9

    const/16 v11, 0x29

    const-string v12, "AVOID_CONGESTION_LESS_CHARGE"

    invoke-direct {v9, v12, v10, v11}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_LESS_CHARGE:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v10, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v11, 0xa

    const/16 v12, 0x2a

    const-string v13, "LESS_CHARGE_AVOID_HIGHWAY"

    invoke-direct {v10, v13, v11, v12}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->LESS_CHARGE_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v11, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v12, 0xb

    const/16 v13, 0x2b

    const-string v14, "AVOID_CONGESTION_LESS_CHARGE_AVOID_HIGHWAY"

    invoke-direct {v11, v14, v12, v13}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_LESS_CHARGE_AVOID_HIGHWAY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v12, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v13, 0xc

    const/16 v14, 0x2c

    const-string v15, "AVOID_CONGESTION_ROAD_PRIORITY"

    invoke-direct {v12, v15, v13, v14}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_ROAD_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    new-instance v13, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    const/16 v14, 0xd

    const/16 v15, 0x2d

    move-object/from16 v16, v0

    const-string v0, "AVOID_CONGESTION_SPEED_PRIORITY"

    invoke-direct {v13, v0, v14, v15}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->AVOID_CONGESTION_SPEED_PRIORITY:Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    move-result-object v0

    sput-object v0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->b:[Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->a:I

    return-void
.end method

.method public static fromValue(I)Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;
    .locals 1

    invoke-static {}, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->values()[Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    move-result-object v0

    add-int/lit8 p0, p0, -0x20

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;
    .locals 1

    const-class v0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;
    .locals 1

    sget-object v0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->b:[Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    invoke-virtual {v0}, [Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/amap/api/services/route/RouteSearchV2$DrivingStrategy;->a:I

    return v0
.end method
