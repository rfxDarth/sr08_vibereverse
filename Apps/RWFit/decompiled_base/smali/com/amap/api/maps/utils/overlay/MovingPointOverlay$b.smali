.class final enum Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/utils/overlay/MovingPointOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

.field public static final enum b:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

.field public static final enum c:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

.field public static final enum d:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

.field public static final enum e:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

.field private static final synthetic f:[Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    const-string v1, "ACTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->a:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    new-instance v1, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    const-string v2, "ACTION_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->b:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    new-instance v2, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    const-string v3, "ACTION_RUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->c:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    new-instance v3, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    const-string v4, "ACTION_PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->d:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    new-instance v4, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    const-string v5, "ACTION_STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->e:Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->f:[Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;
    .locals 1

    const-class v0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->f:[Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    invoke-virtual {v0}, [Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/maps/utils/overlay/MovingPointOverlay$b;

    return-object v0
.end method
