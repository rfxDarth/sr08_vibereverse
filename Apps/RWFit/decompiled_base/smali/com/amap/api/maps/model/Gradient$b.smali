.class Lcom/amap/api/maps/model/Gradient$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/Gradient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F


# direct methods
.method private constructor <init>(IIF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/amap/api/maps/model/Gradient$b;->a:I

    .line 4
    iput p2, p0, Lcom/amap/api/maps/model/Gradient$b;->b:I

    .line 5
    iput p3, p0, Lcom/amap/api/maps/model/Gradient$b;->c:F

    return-void
.end method

.method public synthetic constructor <init>(IIFLcom/amap/api/maps/model/Gradient$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/maps/model/Gradient$b;-><init>(IIF)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/maps/model/Gradient$b;)F
    .locals 0

    iget p0, p0, Lcom/amap/api/maps/model/Gradient$b;->c:F

    return p0
.end method

.method public static synthetic b(Lcom/amap/api/maps/model/Gradient$b;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/maps/model/Gradient$b;->a:I

    return p0
.end method

.method public static synthetic c(Lcom/amap/api/maps/model/Gradient$b;)I
    .locals 0

    iget p0, p0, Lcom/amap/api/maps/model/Gradient$b;->b:I

    return p0
.end method
