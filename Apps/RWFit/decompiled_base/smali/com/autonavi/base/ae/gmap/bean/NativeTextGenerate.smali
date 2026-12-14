.class public Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;,
        Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;,
        Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;
    }
.end annotation


# static fields
.field private static volatile instance:Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# instance fields
.field private density:F
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final kTextAlignmentCenter:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final kTextAlignmentLeft:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final kTextAlignmentRight:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final kTextLayoutLeftToRight:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private final kTextLayoutUpToDown:I
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private text_paint_bitmap:Landroid/text/TextPaint;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field

.field private text_paint_size:Landroid/text/TextPaint;
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_size:Landroid/text/TextPaint;

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->density:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->kTextLayoutLeftToRight:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->kTextLayoutUpToDown:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->kTextAlignmentCenter:I

    iput v1, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->kTextAlignmentLeft:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->kTextAlignmentRight:I

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_size:Landroid/text/TextPaint;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    return-void
.end method

.method public static getInstance()Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;
    .locals 2
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    sget-object v0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->instance:Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    if-nez v0, :cond_1

    const-class v0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->instance:Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    if-nez v1, :cond_0

    new-instance v1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    invoke-direct {v1}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;-><init>()V

    sput-object v1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->instance:Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->instance:Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;

    return-object v0
.end method

.method private setPaintStyle(Landroid/text/TextPaint;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;)Landroid/text/StaticLayout;
    .locals 9
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget v0, p4, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontSize:I

    int-to-float v0, v0

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    iget v1, p4, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontColor:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget p4, p4, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->boldFont:I

    if-ne p4, v1, :cond_1

    sget-object p4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object p4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p4, p3, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->textAlignment:I

    if-eqz p4, :cond_3

    const/4 v2, 0x2

    if-eq p4, v2, :cond_2

    sget-object p4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    :cond_2
    sget-object p4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    goto :goto_1

    :cond_3
    sget-object p4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :goto_1
    iget-object p4, p2, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->text:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    iget p3, p3, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->singleLineCharaterLimit:I

    if-gt p4, p3, :cond_4

    rem-int v2, p4, p3

    if-eqz v2, :cond_6

    :cond_4
    div-int p3, p4, p3

    add-int/2addr p3, v1

    div-int v2, p4, p3

    rem-int/2addr p4, p3

    if-lez p4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    add-int p3, v2, v1

    :cond_6
    new-instance v1, Landroid/text/StaticLayout;

    iget-object v2, p2, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->text:Ljava/lang/String;

    int-to-float p2, p3

    mul-float/2addr v0, p2

    float-to-int v4, v0

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v1

    :cond_7
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public calculateTextBoundSize(Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;)V
    .locals 3
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_size:Landroid/text/TextPaint;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->setPaintStyle(Landroid/text/TextPaint;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;)Landroid/text/StaticLayout;

    move-result-object p2

    iget-object p3, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_size:Landroid/text/TextPaint;

    iget-object v0, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->text:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p3

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_size:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    float-to-double v1, p3

    iput-wide v1, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    iget p3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p3, v0

    float-to-double v0, p3

    iput-wide v0, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->height:D

    invoke-virtual {p2}, Landroid/text/Layout;->getWidth()I

    move-result p3

    int-to-double v0, p3

    iput-wide v0, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    int-to-double p2, p2

    iput-wide p2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->height:D

    :cond_1
    :goto_0
    return-void
.end method

.method public generateTextBitmap(Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;)V
    .locals 6
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->setPaintStyle(Landroid/text/TextPaint;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;)Landroid/text/StaticLayout;

    move-result-object v0

    iget-wide v1, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    double-to-int v1, v1

    iget-wide v2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->height:D

    double-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p2, p2, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->textAlignment:I

    const/4 v3, 0x0

    if-nez p2, :cond_1

    iget-wide v4, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    double-to-float p2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p2, v4

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne p2, v4, :cond_2

    iget-wide v4, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    double-to-float p2, v4

    invoke-virtual {v2, p2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p2, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->text_paint_bitmap:Landroid/text/TextPaint;

    iget p3, p3, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontBorderColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-wide p2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->width:D

    iget-wide v2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->height:D

    mul-double/2addr p2, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    mul-double/2addr p2, v2

    double-to-int p2, p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->dataLength:I

    new-array p2, p2, [B

    iput-object p2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->data:[B

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->a()I

    move-result p2

    iput p2, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->dataId:I

    iget-object p1, p1, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextBitmap;->data:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getIconBitmap(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;
    .locals 3
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    const-string v0, "_"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    const-string v2, "icons_assets"

    invoke-static {v0, v2, p1}, Lcom/amap/api/col/3sl/x4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-object v1
.end method

.method public getMapStyleFileData(Ljava/lang/String;)[B
    .locals 2
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
    .end annotation

    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    const-string v1, "map_assets"

    invoke-static {v0, v1, p1}, Lcom/amap/api/col/3sl/x4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/base/amap/mapcore/FileUtil;->uncompress([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public setDensity(F)V
    .locals 0
    .annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingExclude;
    .end annotation

    iput p1, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;->density:F

    return-void
.end method
