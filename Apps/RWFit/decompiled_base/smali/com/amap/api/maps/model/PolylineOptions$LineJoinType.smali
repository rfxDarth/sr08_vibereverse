.class public final enum Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/PolylineOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineJoinType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

.field public static final enum LineJoinBevel:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

.field public static final enum LineJoinMiter:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

.field public static final enum LineJoinRound:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;


# instance fields
.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    const-string v1, "LineJoinBevel"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->LineJoinBevel:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    new-instance v1, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    const-string v2, "LineJoinMiter"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->LineJoinMiter:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    new-instance v2, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    const-string v3, "LineJoinRound"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->LineJoinRound:Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    filled-new-array {v0, v1, v2}, [Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->$VALUES:[Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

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

    iput p3, p0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->type:I

    return-void
.end method

.method public static valueOf(I)Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
    .locals 2

    .line 2
    invoke-static {}, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->values()[Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    move-result-object v0

    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 4
    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
    .locals 1

    .line 1
    const-class v0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->$VALUES:[Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    invoke-virtual {v0}, [Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;

    return-object v0
.end method


# virtual methods
.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/PolylineOptions$LineJoinType;->type:I

    return v0
.end method
