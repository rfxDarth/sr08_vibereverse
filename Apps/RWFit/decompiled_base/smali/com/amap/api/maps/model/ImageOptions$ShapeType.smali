.class public final enum Lcom/amap/api/maps/model/ImageOptions$ShapeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/ImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShapeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/maps/model/ImageOptions$ShapeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/maps/model/ImageOptions$ShapeType;

.field public static final enum CIRCLE:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

.field public static final enum DEFAULT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

.field public static final enum TEXT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;


# instance fields
.field private index:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->DEFAULT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    new-instance v1, Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    const-string v2, "CIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->CIRCLE:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    new-instance v2, Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/amap/api/maps/model/ImageOptions$ShapeType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->TEXT:Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    filled-new-array {v0, v1, v2}, [Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    move-result-object v0

    sput-object v0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->$VALUES:[Lcom/amap/api/maps/model/ImageOptions$ShapeType;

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

    iput p3, p0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/maps/model/ImageOptions$ShapeType;
    .locals 1

    const-class v0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/maps/model/ImageOptions$ShapeType;
    .locals 1

    sget-object v0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->$VALUES:[Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    invoke-virtual {v0}, [Lcom/amap/api/maps/model/ImageOptions$ShapeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/maps/model/ImageOptions$ShapeType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/ImageOptions$ShapeType;->index:I

    return v0
.end method
