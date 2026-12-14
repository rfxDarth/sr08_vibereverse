.class public Lcom/amap/api/maps/offlinemap/DownloadProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:F

.field private e:F

.field private f:Landroid/text/TextPaint;

.field private g:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x10000

    .line 2
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    .line 3
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    const p1, 0x3f19999a    # 0.6f

    .line 5
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x10000

    .line 8
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    .line 9
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    const p1, 0x3f19999a    # 0.6f

    .line 11
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x10000

    .line 14
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    .line 15
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    const p1, 0x3f19999a    # 0.6f

    .line 17
    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    .line 18
    invoke-direct {p0, p2, p3}, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/amap/api/map3d/R$styleable;->amap_map3d_DownloadProgressView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/amap/api/map3d/R$styleable;->amap_map3d_DownloadProgressView_amap_map3d_progressText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->a:Ljava/lang/String;

    sget p2, Lcom/amap/api/map3d/R$styleable;->amap_map3d_DownloadProgressView_amap_map3d_progressTextColor:I

    iget v0, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    sget p2, Lcom/amap/api/map3d/R$styleable;->amap_map3d_DownloadProgressView_amap_map3d_progressTextSize:I

    iget v0, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    sget p2, Lcom/amap/api/map3d/R$styleable;->amap_map3d_DownloadProgressView_amap_map3d_progressColor:I

    iget v0, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->g:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    iget p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->d:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    iget p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->b:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->g:Landroid/text/TextPaint;

    iget p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->c:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    iget-object p2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget-object p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    int-to-float v1, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    int-to-float v3, v4

    iget v4, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    mul-float/2addr v4, v3

    float-to-double v4, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    sub-double v6, v1, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/Rect;

    double-to-int v1, v1

    iget v2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    const/4 v3, 0x0

    invoke-direct {v9, v3, v1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->g:Landroid/text/TextPaint;

    invoke-virtual {p1, v9, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    double-to-int v0, v4

    int-to-float v0, v0

    double-to-int v1, v6

    int-to-float v1, v1

    iget-object v2, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->f:Landroid/text/TextPaint;

    invoke-virtual {p1, v8, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/16 v0, 0x64

    if-gt p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/amap/api/maps/offlinemap/DownloadProgressView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method
