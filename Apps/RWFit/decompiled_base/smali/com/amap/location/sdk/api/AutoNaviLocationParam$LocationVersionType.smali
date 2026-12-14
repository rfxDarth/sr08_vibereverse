.class public final enum Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocationVersionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

.field public static final enum STANDARD:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

.field public static final enum WANXIANG:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;


# direct methods
.method private static synthetic $values()[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;
    .locals 2

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->STANDARD:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    sget-object v1, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->WANXIANG:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    filled-new-array {v0, v1}, [Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->STANDARD:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    new-instance v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    const-string v1, "WANXIANG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->WANXIANG:Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    invoke-static {}, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->$values()[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    move-result-object v0

    sput-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->$VALUES:[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;
    .locals 1

    const-class v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    return-object p0
.end method

.method public static values()[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;
    .locals 1

    sget-object v0, Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->$VALUES:[Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    invoke-virtual {v0}, [Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/location/sdk/api/AutoNaviLocationParam$LocationVersionType;

    return-object v0
.end method
