.class public Lcom/example/test/ui/view/RadarView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public final i:I

.field public final j:I

.field public k:Landroid/graphics/Paint;

.field public l:I

.field public m:I

.field public n:Z

.field public final o:I

.field public final p:Landroid/graphics/Bitmap;

.field public final q:La7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/example/test/ui/view/RadarView;->l:I

    const/16 p1, 0x3c

    .line 3
    iput p1, p0, Lcom/example/test/ui/view/RadarView;->o:I

    .line 4
    new-instance p1, La7/b;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/example/test/ui/view/RadarView;->q:La7/b;

    .line 5
    invoke-virtual {p0}, Lcom/example/test/ui/view/RadarView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/RadarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/example/test/ui/view/RadarView;->l:I

    const/16 v1, 0x3c

    .line 9
    iput v1, p0, Lcom/example/test/ui/view/RadarView;->o:I

    .line 10
    new-instance v1, La7/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/example/test/ui/view/RadarView;->q:La7/b;

    .line 11
    sget-object v1, Lcom/example/test/R$styleable;->radar_view:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 12
    sget p2, Lcom/example/test/R$styleable;->radar_view_radar_view_space:I

    const/16 p3, 0x96

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RadarView;->i:I

    .line 13
    sget p2, Lcom/example/test/R$styleable;->radar_view_radar_view_color:I

    const p3, -0x7f00ff01

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RadarView;->f:I

    .line 14
    sget p2, Lcom/example/test/R$styleable;->radar_view_radar_view_speed:I

    const/16 p3, 0xa

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/example/test/ui/view/RadarView;->j:I

    .line 15
    sget p2, Lcom/example/test/R$styleable;->radar_view_radar_view_is_alpha:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/example/test/ui/view/RadarView;->h:Z

    .line 16
    sget p2, Lcom/example/test/R$styleable;->radar_view_radar_view_center_image:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-lez p2, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/example/test/ui/view/RadarView;->p:Landroid/graphics/Bitmap;

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-virtual {p0}, Lcom/example/test/ui/view/RadarView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    iget v1, p0, Lcom/example/test/ui/view/RadarView;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lcom/example/test/ui/view/RadarView;->f:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/example/test/ui/view/RadarView;->g:I

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "RadarView"

    const-string v1, "start radar"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/example/test/ui/view/RadarView;->q:La7/b;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/example/test/ui/view/RadarView;->n:Z

    iget v1, p0, Lcom/example/test/ui/view/RadarView;->o:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget v0, p0, Lcom/example/test/ui/view/RadarView;->m:I

    iget v1, p0, Lcom/example/test/ui/view/RadarView;->c:I

    iget v2, p0, Lcom/example/test/ui/view/RadarView;->i:I

    if-le v0, v1, :cond_0

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/example/test/ui/view/RadarView;->m:I

    :cond_0
    iget v0, p0, Lcom/example/test/ui/view/RadarView;->m:I

    iget v1, p0, Lcom/example/test/ui/view/RadarView;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/example/test/ui/view/RadarView;->m:I

    iget-object v0, p0, Lcom/example/test/ui/view/RadarView;->p:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-boolean v4, p0, Lcom/example/test/ui/view/RadarView;->h:Z

    if-eqz v4, :cond_5

    :goto_1
    iget v3, p0, Lcom/example/test/ui/view/RadarView;->l:I

    const/16 v4, 0x85

    if-ge v1, v3, :cond_4

    iget v3, p0, Lcom/example/test/ui/view/RadarView;->m:I

    mul-int v5, v1, v2

    sub-int/2addr v3, v5

    if-le v3, v4, :cond_3

    iget v4, p0, Lcom/example/test/ui/view/RadarView;->g:I

    iget v5, p0, Lcom/example/test/ui/view/RadarView;->c:I

    if-ge v3, v5, :cond_2

    mul-int/2addr v4, v3

    div-int/2addr v4, v5

    :cond_2
    shl-int/lit8 v4, v4, 0x18

    iget-object v5, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    iget v6, p0, Lcom/example/test/ui/view/RadarView;->f:I

    sub-int/2addr v6, v4

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, p0, Lcom/example/test/ui/view/RadarView;->d:I

    int-to-float v4, v4

    iget v5, p0, Lcom/example/test/ui/view/RadarView;->e:I

    int-to-float v5, v5

    int-to-float v3, v3

    iget-object v6, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_3

    :cond_5
    :goto_2
    iget v4, p0, Lcom/example/test/ui/view/RadarView;->l:I

    if-ge v1, v4, :cond_7

    iget v4, p0, Lcom/example/test/ui/view/RadarView;->m:I

    mul-int v5, v1, v2

    sub-int/2addr v4, v5

    if-le v4, v3, :cond_6

    iget v5, p0, Lcom/example/test/ui/view/RadarView;->d:I

    int-to-float v5, v5

    iget v6, p0, Lcom/example/test/ui/view/RadarView;->e:I

    int-to-float v6, v6

    int-to-float v4, v4

    iget-object v7, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-lez v3, :cond_8

    iget v1, p0, Lcom/example/test/ui/view/RadarView;->d:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/example/test/ui/view/RadarView;->e:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/example/test/ui/view/RadarView;->a:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_2

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, p2

    :cond_3
    :goto_1
    iput v1, p0, Lcom/example/test/ui/view/RadarView;->b:I

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->a:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->c:I

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->a:I

    iget p2, p0, Lcom/example/test/ui/view/RadarView;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->c:I

    iget p2, p0, Lcom/example/test/ui/view/RadarView;->i:I

    div-int/2addr p1, p2

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->l:I

    mul-int/2addr p1, p2

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->c:I

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->a:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->d:I

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->b:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->e:I

    return-void
.end method

.method public setColor(I)V
    .locals 1

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->f:I

    iget-object v0, p0, Lcom/example/test/ui/view/RadarView;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/example/test/ui/view/RadarView;->f:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/example/test/ui/view/RadarView;->g:I

    return-void
.end method
