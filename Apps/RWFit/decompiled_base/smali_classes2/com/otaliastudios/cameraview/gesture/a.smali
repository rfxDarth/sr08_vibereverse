.class public abstract Lcom/otaliastudios/cameraview/gesture/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lcom/otaliastudios/cameraview/gesture/Gesture;

.field public final c:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lcom/otaliastudios/cameraview/gesture/a;->b(FFF)F

    move-result v0

    cmpg-float v1, v0, p2

    if-gez v1, :cond_0

    move v0, p2

    :cond_0
    cmpl-float v1, v0, p3

    if-lez v1, :cond_1

    move v0, p3

    :cond_1
    sub-float/2addr p3, p2

    const/high16 p2, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    sub-float p2, p1, p3

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_2

    add-float/2addr p3, p1

    cmpg-float p2, v0, p3

    if-gtz p2, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public abstract b(FFF)F
.end method
