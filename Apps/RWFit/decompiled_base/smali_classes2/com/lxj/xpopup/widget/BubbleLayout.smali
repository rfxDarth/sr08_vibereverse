.class public Lcom/lxj/xpopup/widget/BubbleLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/widget/BubbleLayout$Look;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/graphics/Bitmap;

.field public final D:Landroid/graphics/RectF;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/Paint;

.field public H:I

.field public I:I

.field public final J:Landroid/graphics/Paint;

.field public K:Z

.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/widget/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/widget/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    .line 5
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->B:I

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    .line 7
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->D:Landroid/graphics/RectF;

    .line 8
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->E:Landroid/graphics/Rect;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->F:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->G:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    .line 11
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    .line 13
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->J:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    sget-object p2, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->BOTTOM:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    iput-object p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    .line 17
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p2, v2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p2, v2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    .line 20
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    .line 21
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {p2, v2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    .line 23
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    .line 24
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:I

    .line 25
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:I

    .line 26
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lxj/xpopup/util/a;->d(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    const p1, -0xbbbbbc

    .line 32
    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    .line 33
    const-string p1, "#3b3c3d"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    .line 34
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    .line 35
    iput v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:Landroid/graphics/Paint;

    .line 37
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:Landroid/graphics/Path;

    .line 39
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->b()V

    iget-boolean v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->K:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->LEFT:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->RIGHT:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    div-int/2addr v0, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    :goto_0
    div-int/2addr v2, v1

    sub-int/2addr v0, v2

    goto :goto_2

    :cond_1
    :goto_1
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    div-int/2addr v0, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_0

    :goto_2
    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    :cond_2
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->J:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    const/4 v4, 0x0

    if-gez v3, :cond_3

    neg-int v5, v3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    add-int/2addr v5, v2

    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    sget-object v7, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->LEFT:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-ne v6, v7, :cond_4

    iget v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_4

    :cond_4
    move v7, v4

    :goto_4
    add-int/2addr v5, v7

    iput v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    if-gez v5, :cond_5

    neg-int v7, v5

    goto :goto_5

    :cond_5
    move v7, v4

    :goto_5
    add-int/2addr v7, v2

    sget-object v8, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->TOP:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-ne v6, v8, :cond_6

    iget v8, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_6

    :cond_6
    move v8, v4

    :goto_6
    add-int/2addr v7, v8

    iput v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    iget v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    sub-int/2addr v7, v2

    if-lez v3, :cond_7

    neg-int v3, v3

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    add-int/2addr v7, v3

    sget-object v3, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->RIGHT:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-ne v6, v3, :cond_8

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    sub-int/2addr v7, v3

    iput v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    sub-int/2addr v3, v2

    if-lez v5, :cond_9

    neg-int v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    add-int/2addr v3, v2

    sget-object v2, Lcom/lxj/xpopup/widget/BubbleLayout$Look;->BOTTOM:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    if-ne v6, v2, :cond_a

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    :cond_a
    sub-int/2addr v3, v4

    iput v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    if-le v2, v4, :cond_b

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    sub-int v0, v4, v0

    :cond_b
    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v4, v2

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    if-le v4, v5, :cond_c

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    sub-int v2, v5, v2

    :cond_c
    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v4, Lcom/lxj/xpopup/widget/a;->a:[I

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_19

    if-eq v4, v1, :cond_15

    const/4 v1, 0x3

    if-eq v4, v1, :cond_11

    const/4 v1, 0x4

    if-eq v4, v1, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_e

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v1

    sub-int v2, v0, v2

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    int-to-float v5, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v6, v2

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v7, v4

    div-float/2addr v7, v10

    iget v8, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v1

    add-float/2addr v7, v8

    int-to-float v8, v2

    int-to-float v2, v4

    div-float/2addr v2, v10

    int-to-float v1, v1

    add-float v9, v2, v1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_a

    :cond_e
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v4, v4

    div-float/2addr v4, v10

    add-float/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_a
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_f

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    int-to-float v5, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v2, v1

    int-to-float v6, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v7, v2

    div-float/2addr v7, v10

    neg-int v1, v1

    int-to-float v8, v1

    int-to-float v1, v2

    div-float/2addr v1, v10

    int-to-float v2, v4

    add-float v9, v1, v2

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_f
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v3, v2, v5, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v5

    add-int/2addr v5, v1

    int-to-float v1, v5

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_10

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v5

    add-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_10
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v5

    int-to-float v1, v1

    int-to-float v0, v0

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v0

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_11
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_12

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v1

    sub-int v2, v0, v2

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    int-to-float v5, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v4, v2

    int-to-float v6, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v7, v4

    div-float/2addr v7, v10

    iget v8, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v1

    add-float/2addr v7, v8

    neg-int v2, v2

    int-to-float v8, v2

    int-to-float v2, v4

    div-float/2addr v2, v10

    int-to-float v1, v1

    add-float v9, v2, v1

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_b

    :cond_12
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v4, v4

    div-float/2addr v4, v10

    add-float/2addr v4, v2

    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_b
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_13

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    int-to-float v5, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v6, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v7, v2

    div-float/2addr v7, v10

    int-to-float v8, v1

    int-to-float v1, v2

    div-float/2addr v1, v10

    int-to-float v2, v4

    add-float v9, v1, v2

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_13
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v5

    add-int/2addr v5, v1

    int-to-float v1, v5

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v4

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v3, v2, v5, v1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v4

    add-int/2addr v4, v2

    int-to-float v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v5, v5

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v1

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_14

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v5

    add-int/2addr v5, v2

    int-to-float v2, v5

    invoke-virtual {v3, v1, v4, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_14
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v2, v1

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v1, v5

    int-to-float v1, v1

    int-to-float v0, v0

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v0

    invoke-virtual {v3, v2, v4, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_15
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_16

    sub-int v0, v2, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    int-to-float v4, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v1

    div-float/2addr v5, v10

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v0

    add-float/2addr v6, v5

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v7, v5

    int-to-float v7, v7

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v0, v0

    add-float v8, v1, v0

    neg-int v0, v5

    int-to-float v9, v0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_c

    :cond_16
    int-to-float v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v1, v1

    div-float/2addr v1, v10

    add-float/2addr v1, v0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_c
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    add-int/2addr v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_17

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v1

    div-float v6, v5, v10

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v7, v5

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v4, v4

    add-float v8, v1, v4

    int-to-float v9, v5

    const/4 v5, 0x0

    move v4, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_17
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v5, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v4, v6

    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v5

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_18

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v0, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_18
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v1

    int-to-float v2, v2

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_1a

    sub-int v0, v2, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    int-to-float v4, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v1

    div-float/2addr v5, v10

    iget v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    int-to-float v6, v6

    sub-float/2addr v5, v6

    int-to-float v6, v0

    add-float/2addr v6, v5

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    int-to-float v7, v5

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v0, v0

    add-float v8, v1, v0

    int-to-float v9, v5

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    goto :goto_d

    :cond_1a
    int-to-float v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v1, v1

    div-float/2addr v1, v10

    add-float/2addr v1, v0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_d
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    add-int/2addr v0, v2

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_1b

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v1

    div-float v6, v5, v10

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    neg-int v7, v5

    int-to-float v7, v7

    int-to-float v1, v1

    div-float/2addr v1, v10

    int-to-float v4, v4

    add-float v8, v1, v4

    neg-int v1, v5

    int-to-float v9, v1

    const/4 v5, 0x0

    move v4, v0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1b
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v5, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRDR()I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v4

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getRTR()I

    move-result v5

    sub-int/2addr v0, v5

    int-to-float v0, v0

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v5, v5

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v0

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    int-to-float v5, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLTR()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v4, v6

    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    add-int/2addr v0, v1

    if-lt v2, v0, :cond_1c

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->getLDR()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v0, v4

    iget v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v4

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_e

    :cond_1c
    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    int-to-float v0, v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    int-to-float v4, v1

    int-to-float v2, v2

    iget v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    int-to-float v5, v5

    div-float/2addr v5, v10

    add-float/2addr v5, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_e
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    add-int/2addr v0, v1

    sget-object v1, Lcom/lxj/xpopup/widget/a;->a:[I

    iget-object v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    add-int/2addr v2, v0

    iget v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public getArrowDownLeftRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    return v0
.end method

.method public getArrowDownRightRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    return v0
.end method

.method public getArrowTopLeftRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    return v0
.end method

.method public getArrowTopRightRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    return v0
.end method

.method public getBubbleColor()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    return v0
.end method

.method public getBubbleRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    return v0
.end method

.method public getLDR()I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    :cond_0
    return v0
.end method

.method public getLTR()I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    :cond_0
    return v0
.end method

.method public getLook()Lcom/lxj/xpopup/widget/BubbleLayout$Look;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    return-object v0
.end method

.method public getLookLength()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    return v0
.end method

.method public getLookPosition()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    return v0
.end method

.method public getLookWidth()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    return v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:Landroid/graphics/Path;

    return-object v0
.end method

.method public getRDR()I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    :cond_0
    return v0
.end method

.method public getRTR()I
    .locals 2

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    :cond_0
    return v0
.end method

.method public getShadowColor()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    return v0
.end method

.method public getShadowRadius()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    return v0
.end method

.method public getShadowX()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    return v0
.end method

.method public getShadowY()I
    .locals 1

    iget v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    return v0
.end method

.method public final invalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->a()V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->b:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->D:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 v2, 0x0

    const/16 v3, 0x1f

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    move-result v2

    iget-object v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpl-float v4, v3, v4

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v7, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->E:Landroid/graphics/Rect;

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v8, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    sub-float/2addr v4, v8

    div-float/2addr v4, v6

    float-to-int v4, v4

    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    float-to-int v3, v6

    add-int/2addr v3, v4

    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7, v5, v4, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v8, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v3

    sub-float/2addr v4, v8

    div-float/2addr v4, v6

    float-to-int v4, v4

    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v3, v6

    add-int/2addr v3, v4

    iget-object v6, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v7, v4, v5, v3, v6}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v3, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v7, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->J:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "mLookPosition"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    const-string v0, "mLookWidth"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    const-string v0, "mLookLength"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    const-string v0, "mShadowColor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    const-string v0, "mShadowRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    const-string v0, "mShadowX"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    const-string v0, "mShadowY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    const-string v0, "mBubbleRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    const-string v0, "mLTR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    const-string v0, "mRTR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:I

    const-string v0, "mRDR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:I

    const-string v0, "mLDR"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    const-string v0, "mBubblePadding"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    const-string v0, "mArrowTopLeftRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    const-string v0, "mArrowTopRightRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    const-string v0, "mArrowDownLeftRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    const-string v0, "mArrowDownRightRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    const-string v0, "mWidth"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    const-string v0, "mHeight"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    const-string v0, "mLeft"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    const-string v0, "mTop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    const-string v0, "mRight"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    const-string v0, "mBottom"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    const-string v0, "mBubbleBgRes"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->B:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    :cond_0
    const-string v0, "mBubbleBorderSize"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    const-string v0, "mBubbleBorderColor"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    const-string v0, "instanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "instanceState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mLookPosition"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLookWidth"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLookLength"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mShadowColor"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mShadowRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mShadowX"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mShadowY"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubbleRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLTR"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mRTR"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mRDR"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLDR"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubblePadding"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mArrowTopLeftRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mArrowTopRightRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mArrowDownLeftRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mArrowDownRightRadius"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mWidth"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mHeight"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLeft"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mTop"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mRight"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBottom"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->j:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubbleBgRes"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->B:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubbleBorderColor"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubbleBorderSize"

    iget v2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->e:I

    iput p2, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->f:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->a()V

    return-void
.end method

.method public final postInvalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->a()V

    invoke-super {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setArrowDownLeftRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->z:I

    return-void
.end method

.method public setArrowDownRightRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->A:I

    return-void
.end method

.method public setArrowRadius(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowDownLeftRadius(I)V

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowDownRightRadius(I)V

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowTopLeftRadius(I)V

    invoke-virtual {p0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowTopRightRadius(I)V

    return-void
.end method

.method public setArrowTopLeftRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->x:I

    return-void
.end method

.method public setArrowTopRightRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->y:I

    return-void
.end method

.method public setBubbleBorderColor(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->H:I

    return-void
.end method

.method public setBubbleBorderSize(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->I:I

    return-void
.end method

.method public setBubbleColor(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->s:I

    return-void
.end method

.method public setBubbleImageBg(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBubbleImageBgRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->C:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setBubblePadding(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->d:I

    return-void
.end method

.method public setBubbleRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->r:I

    return-void
.end method

.method public setLDR(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->w:I

    return-void
.end method

.method public setLTR(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->t:I

    return-void
.end method

.method public setLook(Lcom/lxj/xpopup/widget/BubbleLayout$Look;)V
    .locals 0

    iput-object p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->c:Lcom/lxj/xpopup/widget/BubbleLayout$Look;

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->b()V

    return-void
.end method

.method public setLookLength(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->m:I

    invoke-virtual {p0}, Lcom/lxj/xpopup/widget/BubbleLayout;->b()V

    return-void
.end method

.method public setLookPosition(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->k:I

    return-void
.end method

.method public setLookPositionCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->K:Z

    return-void
.end method

.method public setLookWidth(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    return-void
.end method

.method public setRDR(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->v:I

    return-void
.end method

.method public setRTR(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->u:I

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->n:I

    return-void
.end method

.method public setShadowRadius(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->o:I

    return-void
.end method

.method public setShadowX(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->p:I

    return-void
.end method

.method public setShadowY(I)V
    .locals 0

    iput p1, p0, Lcom/lxj/xpopup/widget/BubbleLayout;->q:I

    return-void
.end method
