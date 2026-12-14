.class public final Lcom/amap/api/col/3sl/ig;
.super Lcom/amap/api/col/3sl/sd;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/de;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ig$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/sd<",
        "Lcom/amap/api/col/3sl/ig;",
        "Lcom/amap/api/col/3sl/ig$a;",
        ">;",
        "Lcom/amap/api/col/3sl/de;"
    }
.end annotation


# static fields
.field public static final ALT_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

.field public static final DIR_FIELD_NUMBER:I = 0xe

.field public static final FORMWAY_FIELD_NUMBER:I = 0x11

.field public static final HD_LINK_FIELD_NUMBER:I = 0x8

.field public static final HD_RPE_LAT_FIELD_NUMBER:I = 0xa

.field public static final HD_RPE_LON_FIELD_NUMBER:I = 0x9

.field public static final LANE_IDX_FIELD_NUMBER:I = 0xb

.field public static final LANE_SCORE_FIELD_NUMBER:I = 0xc

.field public static final LAT_FIELD_NUMBER:I = 0x1

.field public static final LINKID_FIELD_NUMBER:I = 0x4

.field public static final LINK_TYPE_FIELD_NUMBER:I = 0x12

.field public static final LON_FIELD_NUMBER:I = 0x2

.field public static final MOVINGSTATUS_FIELD_NUMBER:I = 0x10

.field public static final OWNERSHIP_FIELD_NUMBER:I = 0x14

.field private static volatile PARSER:Lcom/amap/api/col/3sl/ee; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/amap/api/col/3sl/ee<",
            "Lcom/amap/api/col/3sl/ig;",
            ">;"
        }
    .end annotation
.end field

.field public static final RADIUS_FIELD_NUMBER:I = 0x3

.field public static final ROAD_CLASS_FIELD_NUMBER:I = 0x13

.field public static final RPE_LAT_FIELD_NUMBER:I = 0x6

.field public static final RPE_LON_FIELD_NUMBER:I = 0x5

.field public static final SCORE_FIELD_NUMBER:I = 0x7

.field public static final SPEED_FIELD_NUMBER:I = 0xd


# instance fields
.field private alt_:I

.field private dir_:I

.field private formway_:I

.field private hdLink_:J

.field private hdRpeLat_:I

.field private hdRpeLon_:I

.field private laneIdx_:I

.field private laneScore_:I

.field private lat_:J

.field private linkType_:I

.field private linkid_:J

.field private lon_:J

.field private movingStatus_:I

.field private ownership_:I

.field private radius_:I

.field private roadClass_:I

.field private rpeLat_:I

.field private rpeLon_:I

.field private score_:I

.field private speed_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/amap/api/col/3sl/ig;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ig;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/ig;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

    const-class v1, Lcom/amap/api/col/3sl/ig;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/sd;->a(Ljava/lang/Class;Lcom/amap/api/col/3sl/sd;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/sd;-><init>()V

    return-void
.end method

.method public static synthetic p()Lcom/amap/api/col/3sl/ig;
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ig;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/amap/api/col/3sl/sd$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v0, Lcom/amap/api/col/3sl/bg;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/amap/api/col/3sl/ig;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_1

    const-class v1, Lcom/amap/api/col/3sl/ig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/ig;->PARSER:Lcom/amap/api/col/3sl/ee;

    if-nez v0, :cond_0

    new-instance v0, Lcom/amap/api/col/3sl/sd$b;

    sget-object v2, Lcom/amap/api/col/3sl/ig;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

    invoke-direct {v0, v2}, Lcom/amap/api/col/3sl/sd$b;-><init>(Lcom/amap/api/col/3sl/sd;)V

    sput-object v0, Lcom/amap/api/col/3sl/ig;->PARSER:Lcom/amap/api/col/3sl/ee;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Lcom/amap/api/col/3sl/ig;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

    return-object v0

    :pswitch_4
    const-string v2, "lat_"

    const-string v3, "lon_"

    const-string v4, "radius_"

    const-string v5, "linkid_"

    const-string v6, "rpeLon_"

    const-string v7, "rpeLat_"

    const-string v8, "score_"

    const-string v9, "hdLink_"

    const-string v10, "hdRpeLon_"

    const-string v11, "hdRpeLat_"

    const-string v12, "laneIdx_"

    const-string v13, "laneScore_"

    const-string v14, "speed_"

    const-string v15, "dir_"

    const-string v16, "alt_"

    const-string v17, "movingStatus_"

    const-string v18, "formway_"

    const-string v19, "linkType_"

    const-string v20, "roadClass_"

    const-string v21, "ownership_"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/amap/api/col/3sl/ig;->DEFAULT_INSTANCE:Lcom/amap/api/col/3sl/ig;

    const-string v2, "\u0000\u0014\u0000\u0000\u0001\u0014\u0014\u0000\u0000\u0000\u0001\u0002\u0002\u0002\u0003\u0004\u0004\u0002\u0005\u0004\u0006\u0004\u0007\u0004\u0008\u0002\t\u0004\n\u0004\u000b\u0004\u000c\u0004\r\u0004\u000e\u0004\u000f\u0004\u0010\u0004\u0011\u0004\u0012\u0004\u0013\u0004\u0014\u0004"

    invoke-static {v1, v2, v0}, Lcom/amap/api/col/3sl/sd;->a(Lcom/amap/api/col/3sl/ce;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/amap/api/col/3sl/ig$a;

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/ig$a;-><init>(Lcom/amap/api/col/3sl/bg;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/amap/api/col/3sl/ig;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ig;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ig;->alt_:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ig;->dir_:I

    return v0
.end method

.method public s()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/ig;->lat_:J

    return-wide v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/ig;->lon_:J

    return-wide v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ig;->radius_:I

    return v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ig;->speed_:I

    return v0
.end method
