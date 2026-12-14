.class public final enum Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeBearingGeoCenter:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeCenter:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeGeoCenterZoom:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeGeoCenterZoomTiltBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum changeTilt:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum newCameraPosition:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum newLatLngBounds:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum newLatLngBoundsWithSize:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum none:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum scrollBy:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum zoomBy:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum zoomIn:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum zoomOut:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

.field public static final enum zoomTo:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v1, "none"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->none:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v2, "zoomIn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->zoomIn:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v3, "changeCenter"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeCenter:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v3, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v4, "changeTilt"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeTilt:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v4, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v5, "changeBearing"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v5, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v6, "changeBearingGeoCenter"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeBearingGeoCenter:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v6, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v7, "changeGeoCenterZoom"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeGeoCenterZoom:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v7, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v8, "zoomOut"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->zoomOut:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v8, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v9, "zoomTo"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->zoomTo:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v9, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v10, "zoomBy"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->zoomBy:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v10, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v11, "scrollBy"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->scrollBy:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v11, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v12, "newCameraPosition"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newCameraPosition:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v12, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v13, "newLatLngBounds"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newLatLngBounds:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v13, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v14, "newLatLngBoundsWithSize"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->newLatLngBoundsWithSize:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    new-instance v14, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    const-string v15, "changeGeoCenterZoomTiltBearing"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->changeGeoCenterZoomTiltBearing:Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->$VALUES:[Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;
    .locals 1

    const-class v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;
    .locals 1

    sget-object v0, Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->$VALUES:[Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    invoke-virtual {v0}, [Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/amap/mapcore/AbstractCameraUpdateMessage$Type;

    return-object v0
.end method
