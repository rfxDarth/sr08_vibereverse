.class public Lcom/example/test/ui/view/BorderProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:[I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/BorderProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/BorderProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4
    sget-object v0, Lcom/example/test/R$styleable;->BorderProgressView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget v0, Lcom/example/test/R$styleable;->BorderProgressView_border_progress:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/BorderProgressView;->g:I

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/example/test/ui/view/BorderProgressView;->e:F

    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->f:[I

    .line 9
    const-string p2, "#53ABB7"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    aput p2, p1, v0

    .line 10
    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->f:[I

    const-string p2, "#73EAFB"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    aput p2, p1, p3

    .line 11
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->a:Landroid/graphics/Paint;

    .line 12
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->a:Landroid/graphics/Paint;

    iget p3, p0, Lcom/example/test/ui/view/BorderProgressView;->e:F

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->a:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->a:Landroid/graphics/Paint;

    const-string p3, "#b3b3b3"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->d:Landroid/graphics/Paint;

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, v0, Lcom/example/test/ui/view/BorderProgressView;->e:F

    iget v1, v0, Lcom/example/test/ui/view/BorderProgressView;->b:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget v1, v0, Lcom/example/test/ui/view/BorderProgressView;->c:I

    int-to-float v3, v1

    sub-float v5, v3, v2

    int-to-float v3, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float v6, v3, v9

    int-to-float v1, v1

    div-float v7, v1, v9

    iget-object v8, v0, Lcom/example/test/ui/view/BorderProgressView;->a:Landroid/graphics/Paint;

    move v3, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/example/test/ui/view/BorderProgressView;->g:I

    if-lez v1, :cond_1

    iget v2, v0, Lcom/example/test/ui/view/BorderProgressView;->b:I

    int-to-float v2, v2

    iget v3, v0, Lcom/example/test/ui/view/BorderProgressView;->e:F

    mul-float v4, v3, v9

    sub-float/2addr v2, v4

    int-to-float v1, v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    mul-float/2addr v1, v2

    iget v2, v0, Lcom/example/test/ui/view/BorderProgressView;->c:I

    int-to-float v4, v2

    mul-float v5, v3, v9

    sub-float/2addr v4, v5

    cmpg-float v4, v1, v4

    if-gez v4, :cond_0

    int-to-float v1, v2

    mul-float v4, v3, v9

    sub-float/2addr v1, v4

    :cond_0
    move v13, v1

    mul-float v11, v3, v9

    mul-float v12, v3, v9

    int-to-float v1, v2

    mul-float v4, v3, v9

    sub-float v14, v1, v4

    int-to-float v1, v2

    mul-float v4, v3, v9

    sub-float/2addr v1, v4

    div-float v15, v1, v9

    int-to-float v1, v2

    mul-float/2addr v3, v9

    sub-float/2addr v1, v3

    div-float v16, v1, v9

    iget-object v1, v0, Lcom/example/test/ui/view/BorderProgressView;->d:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/BorderProgressView;->b:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/BorderProgressView;->c:I

    new-instance v0, Landroid/graphics/LinearGradient;

    iget p1, p0, Lcom/example/test/ui/view/BorderProgressView;->c:I

    int-to-float v4, p1

    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->f:[I

    const/4 p2, 0x0

    aget v5, p1, p2

    const/4 p2, 0x1

    aget v6, p1, p2

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/example/test/ui/view/BorderProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public setCurrentProgress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/BorderProgressView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
