.class public Lcom/example/test/ui/view/ProgressButtonView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/RectF;

.field public final g:I

.field public final h:F

.field public i:Ljava/lang/String;

.field public j:F

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/example/test/ui/view/ProgressButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p3, ""

    iput-object p3, p0, Lcom/example/test/ui/view/ProgressButtonView;->i:Ljava/lang/String;

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/example/test/ui/view/ProgressButtonView;->j:F

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/example/test/ui/view/ProgressButtonView;->k:Z

    if-eqz p2, :cond_0

    .line 7
    sget-object v0, Lcom/example/test/R$styleable;->ProgressButtonView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget v0, Lcom/example/test/R$styleable;->ProgressButtonView_button_text_size:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->c(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->h:F

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/example/test/ui/view/ProgressButtonView;->c:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$color;->color_45516c:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 12
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->g:I

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->d:Landroid/graphics/Paint;

    const/4 p2, -0x1

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/example/test/ui/view/ProgressButtonView;->h:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_45516c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->e:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/test/ui/view/ProgressButtonView;->g:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/example/test/ui/view/ProgressButtonView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->colorAccent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->f:Landroid/graphics/RectF;

    iget v1, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    int-to-float v1, v1

    iget v2, p0, Lcom/example/test/ui/view/ProgressButtonView;->j:F

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/example/test/ui/view/ProgressButtonView;->g:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/example/test/ui/view/ProgressButtonView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "null"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/example/test/ui/view/ProgressButtonView;->d:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/example/test/ui/view/ProgressButtonView;->i:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/example/test/ui/view/ProgressButtonView;->b:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    add-int/2addr v4, v3

    int-to-float v0, v4

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/example/test/ui/view/ProgressButtonView;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/test/ui/view/ProgressButtonView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->b:I

    iget-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->e:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    iget p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    if-lez p1, :cond_0

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->e:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->b:I

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->f:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p0, Lcom/example/test/ui/view/ProgressButtonView;->a:I

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p0, Lcom/example/test/ui/view/ProgressButtonView;->b:I

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    :cond_0
    return-void
.end method

.method public setCanPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->k:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->j:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/view/ProgressButtonView;->j:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->j:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/ProgressButtonView;->i:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
