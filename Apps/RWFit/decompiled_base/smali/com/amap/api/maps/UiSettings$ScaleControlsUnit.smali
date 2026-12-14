.class public final enum Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/UiSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScaleControlsUnit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

.field public static final enum IMPERIAL:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

.field public static final enum METRIC:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    const-string v1, "METRIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->METRIC:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    new-instance v1, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    const-string v2, "IMPERIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->IMPERIAL:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    filled-new-array {v0, v1}, [Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->$VALUES:[Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    const-class v0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->$VALUES:[Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    invoke-virtual {v0}, [Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    return-object v0
.end method
