.class public abstract Lcom/amap/api/col/3sl/z1;
.super Lcom/amap/api/col/3sl/a2;
.source "SourceFile"


# instance fields
.field private final j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/a2;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->m:F

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->n:F

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->o:F

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->p:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/amap/api/col/3sl/z1;->j:F

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/amap/api/col/3sl/z1;->m:F

    iget v1, p0, Lcom/amap/api/col/3sl/z1;->n:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/amap/api/col/3sl/z1;->o:F

    iget v1, p0, Lcom/amap/api/col/3sl/z1;->p:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/amap/api/col/3sl/a2;->b(Landroid/view/MotionEvent;)V

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->c:Landroid/view/MotionEvent;

    .line 3
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 11
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    .line 12
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v6, v2

    .line 13
    iput v6, p0, Lcom/amap/api/col/3sl/z1;->m:F

    sub-float/2addr v1, v3

    .line 14
    iput v1, p0, Lcom/amap/api/col/3sl/z1;->n:F

    sub-float/2addr v7, v5

    .line 15
    iput v7, p0, Lcom/amap/api/col/3sl/z1;->o:F

    sub-float/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/amap/api/col/3sl/z1;->p:F

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/view/MotionEvent;II)Z
    .locals 8

    .line 17
    iget v0, p0, Lcom/amap/api/col/3sl/a2;->h:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/amap/api/col/3sl/a2;->i:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lcom/amap/api/col/3sl/z1;->j:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->k:F

    int-to-float v0, v1

    sub-float/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/amap/api/col/3sl/z1;->l:F

    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/a2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 21
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, p0, Lcom/amap/api/col/3sl/z1;->j:F

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/amap/api/col/3sl/z1;->k:F

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/amap/api/col/3sl/z1;->l:F

    .line 23
    :goto_1
    iget v0, p0, Lcom/amap/api/col/3sl/z1;->j:F

    .line 24
    iget v1, p0, Lcom/amap/api/col/3sl/z1;->k:F

    .line 25
    iget v2, p0, Lcom/amap/api/col/3sl/z1;->l:F

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    int-to-float p2, p2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    add-float/2addr v5, p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    sub-float/2addr v5, p2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v7, p2, :cond_2

    .line 30
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result p2

    add-float/2addr p2, v5

    goto :goto_2

    :cond_2
    move p2, v6

    :goto_2
    int-to-float p3, p3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    add-float/2addr v5, p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    sub-float/2addr v5, p3

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p3

    if-ge v7, p3, :cond_3

    .line 33
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float v6, p1, v5

    :cond_3
    cmpg-float p1, v3, v0

    const/4 p3, 0x0

    if-ltz p1, :cond_5

    cmpg-float p1, v4, v0

    if-ltz p1, :cond_5

    cmpl-float p1, v3, v1

    if-gtz p1, :cond_5

    cmpl-float p1, v4, v2

    if-lez p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, p3

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v7

    :goto_4
    cmpg-float v3, p2, v0

    if-ltz v3, :cond_7

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_7

    cmpl-float p2, p2, v1

    if-gtz p2, :cond_7

    cmpl-float p2, v6, v2

    if-lez p2, :cond_6

    goto :goto_5

    :cond_6
    move p2, p3

    goto :goto_6

    :cond_7
    :goto_5
    move p2, v7

    :goto_6
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    return v7

    :cond_8
    if-eqz p1, :cond_9

    return v7

    :cond_9
    if-eqz p2, :cond_a

    return v7

    :cond_a
    return p3
.end method
