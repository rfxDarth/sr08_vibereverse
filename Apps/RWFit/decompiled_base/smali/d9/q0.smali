.class public final Ld9/q0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:F

.field public final d:Landroid/graphics/Paint;

.field public final synthetic e:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;I)V
    .locals 0

    iput-object p1, p0, Ld9/q0;->e:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p3, p0, Ld9/q0;->a:I

    const/4 p1, 0x5

    iput p1, p0, Ld9/q0;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ld9/q0;->c:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ld9/q0;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sget v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    iget-object v1, p0, Ld9/q0;->e:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v4

    int-to-float v4, v4

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v4

    invoke-direct {v6, v4, v4, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v10, p0, Ld9/q0;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v3, p0, Ld9/q0;->a:I

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v6, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->i:I

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x168

    int-to-float v3, v3

    iget v4, p0, Ld9/q0;->c:F

    mul-float v8, v3, v4

    const/4 v9, 0x0

    const/high16 v7, -0x3d4c0000    # -90.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v3, 0x2

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p1, p0, Ld9/q0;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, v0, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget p1, Lcom/example/test/R$string;->str_second:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x14

    invoke-virtual {v1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-virtual {v5, p1, v0, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
