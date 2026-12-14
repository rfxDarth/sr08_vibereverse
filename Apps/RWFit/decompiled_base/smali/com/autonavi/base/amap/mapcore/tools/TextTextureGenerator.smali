.class public Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ALIGNCENTER:I = 0x33

.field private static final ALIGNLEFT:I = 0x31

.field private static final ALIGNRIGHT:I = 0x32

.field static final AN_LABEL_MAXCHARINLINE:I = 0x7

.field static final AN_LABEL_MULITYLINE_SPAN:I = 0x2


# instance fields
.field private TEXT_FONTSIZE:I

.field private TEXT_FONTSIZE_TRUE:I

.field private base_line:F

.field private start_x:F

.field private text_paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    iput v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->base_line:F

    iput v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->start_x:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->createTextParam()V

    return-void
.end method

.method public static GetNearstSize2N(I)I
    .locals 1

    const/4 v0, 0x1

    :goto_0
    if-gt p0, v0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method private createTextParam()V
    .locals 5

    iget v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    const/4 v1, 0x0

    const/16 v2, 0x31

    invoke-static {v1, v0, v2}, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    iget v2, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->start_x:F

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const v3, 0x40ea6000    # 7.3242188f

    :catch_1
    const v0, -0x3e215800

    :goto_0
    iget v4, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v4, v4

    add-float/2addr v3, v0

    sub-float/2addr v4, v3

    div-float/2addr v4, v2

    add-float/2addr v4, v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    iput v4, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->base_line:F

    return-void
.end method

.method public static getFontHeight(Landroid/graphics/Paint;)F
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public static getFontlength(Landroid/graphics/Paint;Ljava/lang/String;)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method private static newPaint(Ljava/lang/String;II)Landroid/graphics/Paint;
    .locals 1

    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object p0

    :pswitch_0
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object p0

    :pswitch_1
    sget-object p1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object p0

    :pswitch_2
    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCharsWidths([I)[B
    .locals 8

    const/4 v0, 0x1

    array-length v1, p1

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v5, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget v7, p1, v4

    int-to-char v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    new-array v6, v0, [F

    aput v5, v6, v3

    aget v5, v6, v3

    iget v6, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    iget v7, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    add-float/2addr v5, v6

    float-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/2addr v4, v0

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public getTextPixelBuffer(II)[B
    .locals 11

    const/4 v0, 0x0

    iget v1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    if-eq v1, p2, :cond_0

    iput p2, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    invoke-direct {p0}, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->createTextParam()V

    :cond_0
    int-to-char p1, p1

    const/4 p2, 0x1

    :try_start_0
    new-array v2, p2, [C

    aput-char p1, v2, v0

    iget p2, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->base_line:F

    iget v1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE:I

    mul-int/2addr v3, v3

    new-array v9, v3, [B

    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-object v3, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    aget-char v0, v2, v0

    if-lez v0, :cond_1

    const/16 v3, 0x100

    if-ge v0, v3, :cond_1

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float/2addr p2, v0

    :cond_1
    move v6, p2

    iget-object p2, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object p2

    iget-object v0, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget v3, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v3, v3

    sub-float/2addr p1, v3

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    if-eq p2, v3, :cond_2

    const/high16 v4, 0x40800000    # 4.0f

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    iget-object v4, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v3, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v4, v4

    sub-float/2addr v4, p1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->TEXT_FONTSIZE_TRUE:I

    int-to-float v3, v3

    sub-float/2addr v3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float v5, v3, p1

    iget-object v7, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_2
    iget v5, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->start_x:F

    iget-object v7, p0, Lcom/autonavi/base/amap/mapcore/tools/TextTextureGenerator;->text_paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v8, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {v8}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
