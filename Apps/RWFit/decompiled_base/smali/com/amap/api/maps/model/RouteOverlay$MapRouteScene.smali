.class public final enum Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/RouteOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MapRouteScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum CHARGE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum CIMMUTE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum HD:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum LIMIT:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum NORMAL:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum SHARE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

.field public static final enum WRONG:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->NORMAL:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v1, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v2, "CHARGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->CHARGE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v2, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v3, "LIMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->LIMIT:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v3, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v4, "CIMMUTE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->CIMMUTE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v4, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v5, "WRONG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->WRONG:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v5, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v6, "SHARE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->SHARE:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    new-instance v6, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    const-string v7, "HD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->HD:Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    filled-new-array/range {v0 .. v6}, [Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->$VALUES:[Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;
    .locals 1

    const-class v0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->$VALUES:[Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    invoke-virtual {v0}, [Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/maps/model/RouteOverlay$MapRouteScene;

    return-object v0
.end method
