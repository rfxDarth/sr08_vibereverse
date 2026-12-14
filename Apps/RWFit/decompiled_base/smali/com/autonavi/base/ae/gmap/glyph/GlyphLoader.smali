.class public Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static FontFaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->FontFaceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createGlyphLoader()J
    .locals 2

    invoke-static {}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->nativeCreateGlyphLoader()J

    move-result-wide v0

    return-wide v0
.end method

.method private static decodeUnicode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static decodeUnicode(S)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    int-to-char p0, p0

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static destroyGlyphLoader(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->nativeDestroyGlyphLoader(J)V

    return-void
.end method

.method private static genFontMetricsParam([B)Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;
    .locals 5

    new-instance v0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->fFontSize:F

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->nFontStyleCode:I

    const/16 v2, 0x8

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-ne v3, v2, :cond_0

    invoke-static {p0, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->strName:Ljava/lang/String;

    add-int/2addr v4, v2

    :cond_0
    invoke-static {p0, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    add-int/2addr v4, v1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v4, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v1, v0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->languageArr:Ljava/lang/String;

    return-object v0
.end method

.method private static genGlyphRequestParam([B)Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;
    .locals 7

    new-instance v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v1

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    add-int/lit8 v2, v1, 0x4

    new-instance v3, Lcom/autonavi/base/ae/gmap/glyph/Font;

    invoke-direct {v3}, Lcom/autonavi/base/ae/gmap/glyph/Font;-><init>()V

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v3, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontStyleCode:I

    add-int/lit8 v2, v1, 0x8

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v3, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontSize:I

    add-int/lit8 v2, v1, 0xc

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    add-int/lit8 v1, v1, 0x10

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0, v1, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v4, v3, Lcom/autonavi/base/ae/gmap/glyph/Font;->strName:Ljava/lang/String;

    add-int/2addr v1, v2

    new-instance v2, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;

    invoke-direct {v2}, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;-><init>()V

    invoke-static {p0, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/lit8 v5, v1, 0x4

    int-to-float v4, v4

    const v6, 0x3a83126f    # 0.001f

    mul-float/2addr v4, v6

    iput v4, v2, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fAscent:F

    invoke-static {p0, v5}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/lit8 v5, v1, 0x8

    int-to-float v4, v4

    mul-float/2addr v4, v6

    iput v4, v2, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fDescent:F

    invoke-static {p0, v5}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/lit8 v5, v1, 0xc

    int-to-float v4, v4

    mul-float/2addr v4, v6

    iput v4, v2, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fLeading:F

    invoke-static {p0, v5}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v4

    add-int/lit8 v5, v1, 0x10

    int-to-float v4, v4

    mul-float/2addr v4, v6

    iput v4, v2, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fHeight:F

    iput-object v2, v3, Lcom/autonavi/base/ae/gmap/glyph/Font;->fontMetrics:Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;

    iput-object v3, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    invoke-static {p0, v5}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->drawingMode:I

    add-int/lit8 v2, v1, 0x14

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    add-int/lit8 v3, v1, 0x18

    int-to-float v2, v2

    mul-float/2addr v2, v6

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strokeWidth:F

    invoke-static {p0, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    add-int/lit8 v3, v1, 0x1c

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p0, v3, v2}, Ljava/lang/String;-><init>([BII)V

    iput-object v4, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->languageArr:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isEmoji:I

    add-int/lit8 v2, v1, 0x20

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isSDF:I

    add-int/lit8 v2, v1, 0x24

    invoke-static {p0, v2}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v2

    add-int/lit8 v3, v1, 0x28

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    new-instance v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;

    invoke-direct {v2}, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;-><init>()V

    invoke-static {p0, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    iput v3, v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nWidth:I

    add-int/lit8 v3, v1, 0x2c

    invoke-static {p0, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    iput v3, v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nHeight:I

    add-int/lit8 v3, v1, 0x30

    invoke-static {p0, v3}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    add-int/lit8 v4, v1, 0x34

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fLeft:F

    invoke-static {p0, v4}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result v3

    add-int/lit8 v1, v1, 0x38

    int-to-float v3, v3

    mul-float/2addr v3, v6

    iput v3, v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fTop:F

    invoke-static {p0, v1}, Lcom/autonavi/base/amap/mapcore/tools/GLConvertUtil;->getInt([BI)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v6

    iput p0, v2, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fAdvance:F

    iput-object v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->fGlyphMetrics:Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;

    :cond_0
    return-object v0
.end method

.method private static getFontMetrics([B)Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;
    .locals 4

    invoke-static {p0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->genFontMetricsParam([B)Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;

    move-result-object p0

    new-instance v0, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;

    iget v1, p0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->nFontStyleCode:I

    invoke-direct {v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;-><init>(I)V

    iget v1, p0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->fFontSize:F

    iget-object p0, p0, Lcom/autonavi/base/ae/gmap/glyph/FontMetricsRequestParam;->strName:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, p0, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    new-instance v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;

    invoke-direct {v1}, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->bSuccess:Z

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fAscent:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fDescent:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->leading:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iput v2, v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fLeading:F

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v2

    iput v0, v1, Lcom/autonavi/base/ae/gmap/glyph/FontMetrics;->fHeight:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v1
.end method

.method private static getGlyphMetrics([B)Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;
    .locals 9

    invoke-static {p0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->genGlyphRequestParam([B)Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;

    move-result-object p0

    new-instance v1, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    iget v0, v0, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontStyleCode:I

    invoke-direct {v1, v0}, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;-><init>(I)V

    iget v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->drawingMode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v5, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    iget v6, v5, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontSize:I

    int-to-float v6, v6

    iget-object v5, v5, Lcom/autonavi/base/ae/gmap/glyph/Font;->strName:Ljava/lang/String;

    move v7, v3

    move-object v3, v5

    iget v5, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strokeWidth:F

    iget v8, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isEmoji:I

    if-lez v8, :cond_1

    move v8, v2

    move v2, v6

    move v6, v8

    goto :goto_1

    :cond_1
    move v8, v2

    move v2, v6

    move v6, v7

    :goto_1
    iget p0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isSDF:I

    if-lez p0, :cond_2

    move v7, v8

    :cond_2
    invoke-static/range {v0 .. v7}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->loadGlyphMetrics(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZFZZ)Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;

    move-result-object p0

    return-object p0
.end method

.method private static getGlyphRaster([B)Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;
    .locals 10

    invoke-static {p0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->genGlyphRequestParam([B)Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;

    move-result-object p0

    new-instance v1, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    iget v0, v0, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontStyleCode:I

    invoke-direct {v1, v0}, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;-><init>(I)V

    iget v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->drawingMode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x3

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v2, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    iget v3, v2, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontSize:I

    int-to-float v3, v3

    iget-object v2, v2, Lcom/autonavi/base/ae/gmap/glyph/Font;->strName:Ljava/lang/String;

    iget p0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strokeWidth:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, p0

    move v9, v3

    move-object v3, v2

    move v2, v9

    invoke-static/range {v0 .. v5}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->loadPathRaster(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strBuffer:Ljava/lang/String;

    iget-object v5, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->font:Lcom/autonavi/base/ae/gmap/glyph/Font;

    iget v6, v5, Lcom/autonavi/base/ae/gmap/glyph/Font;->nFontSize:I

    int-to-float v6, v6

    iget-object v5, v5, Lcom/autonavi/base/ae/gmap/glyph/Font;->strName:Ljava/lang/String;

    move v7, v3

    move-object v3, v5

    iget v5, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->strokeWidth:F

    iget v8, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isEmoji:I

    if-lez v8, :cond_2

    move v8, v2

    move v2, v6

    move v6, v8

    goto :goto_1

    :cond_2
    move v8, v2

    move v2, v6

    move v6, v7

    :goto_1
    iget p0, p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRequestParam;->isSDF:I

    if-lez p0, :cond_3

    move v7, v8

    :cond_3
    invoke-static/range {v0 .. v7}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->loadGlyphRaster(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZFZZ)Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;

    move-result-object p0

    return-object p0
.end method

.method private static loadGlyphMetrics(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZFZZ)Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;
    .locals 4

    new-instance p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;

    invoke-direct {p7}, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p6, :cond_4

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p0, v2, p3, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-nez p3, :cond_2

    const-string p3, " "

    invoke-virtual {p1, p3, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr p6, v3

    iput v2, p2, Landroid/graphics/Rect;->top:I

    iput v2, p2, Landroid/graphics/Rect;->left:I

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    float-to-int p3, p6

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_2
    if-eqz p4, :cond_3

    cmpl-float p3, p5, v0

    if-lez p3, :cond_3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p5, p3

    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_3
    iput-boolean v1, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->bSuccess:Z

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iput p3, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fLeft:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    iget p4, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iput p3, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fTop:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    iput p3, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nWidth:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nHeight:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    iput p0, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fAdvance:F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object p7

    :cond_4
    iput-boolean v1, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->bSuccess:Z

    iput v0, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fLeft:F

    iput v0, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fTop:F

    float-to-int p0, p2

    iput p0, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nWidth:I

    iput p0, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->nHeight:I

    iput p2, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->fAdvance:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p7

    :catch_0
    iput-boolean v2, p7, Lcom/autonavi/base/ae/gmap/glyph/GlyphMetrics;->bSuccess:Z

    :goto_0
    return-object p7
.end method

.method private static loadGlyphRaster(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZFZZ)Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;
    .locals 8

    new-instance v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/amap/api/col/3sl/l1;->f:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "accessibility"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x24

    const-string v6, "android.view.accessibility.AccessibilityManager"

    if-ge v4, v5, :cond_2

    :try_start_1
    const-string v4, "isHighTextContrastEnabled"

    invoke-static {v6, v3, v4, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_2
    const-string v4, "isHighContrastTextEnabled"

    invoke-static {v6, v3, v4, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invoke(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "highText exception:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HighText"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move v3, v2

    :goto_2
    :try_start_2
    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p0, v2, p3, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    const/4 v4, 0x1

    if-nez p3, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    if-nez p3, :cond_4

    const-string p3, " "

    invoke-virtual {p1, p3, v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v5, v6

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    float-to-int p3, v5

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    iput v2, p2, Landroid/graphics/Rect;->left:I

    iput v2, p2, Landroid/graphics/Rect;->top:I

    :cond_4
    if-eqz p4, :cond_5

    const/4 p3, 0x0

    cmpl-float p3, p5, p3

    if-lez p3, :cond_5

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p5, p3

    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_d

    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-nez p6, :cond_7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move p4, v4

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 p4, 0x4

    :goto_4
    if-eqz p7, :cond_8

    const/4 p5, 0x3

    goto :goto_5

    :cond_8
    move p5, v2

    :goto_5
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p7

    mul-int/lit8 v5, p5, 0x2

    add-int/2addr p7, v5

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {p7, v6, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance p7, Landroid/graphics/Canvas;

    invoke-direct {p7, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, p2, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v6, v6, 0x0

    add-int/2addr v6, p5

    int-to-float v6, v6

    iget v7, p2, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v7, v7, 0x0

    add-int/2addr v7, p5

    int-to-float p5, v7

    invoke-virtual {p7, p0, v6, p5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, v5

    mul-int p5, p0, p2

    mul-int p7, p5, p4

    new-array p7, p7, [B

    invoke-static {p7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    if-eqz v3, :cond_b

    new-array p5, p5, [B

    move v3, v2

    :goto_6
    if-ge v3, p2, :cond_a

    move v5, v2

    :goto_7
    mul-int v6, p0, p4

    if-ge v5, v6, :cond_9

    div-int v6, v5, p4

    mul-int v7, v3, p0

    add-int/2addr v6, v7

    mul-int/2addr v7, p4

    add-int/2addr v7, v5

    aget-byte v7, p7, v7

    aput-byte v7, p5, v6

    add-int/2addr v5, p4

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    move-object p7, p5

    :cond_b
    iput p0, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapWidth:I

    iput p2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapHeight:I

    if-eqz p6, :cond_c

    iput v4, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapPixelMode:I

    goto :goto_8

    :cond_c
    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapPixelMode:I

    :goto_8
    array-length p0, p7

    iput p0, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapSize:I

    iput-object p7, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapBuffer:[B

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    iput-boolean v4, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bSuccess:Z

    :cond_d
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :catch_0
    iput-boolean v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bSuccess:Z

    :goto_9
    return-object v0
.end method

.method public static loadPathRaster(Ljava/lang/String;Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;
    .locals 10

    new-instance v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;

    invoke-direct {v0}, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, p2, p3, v2, v1}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, p0, v2, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v5, v4, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 v5, v5, 0x0

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 v4, v4, 0x0

    int-to-float v4, v4

    invoke-virtual {v6, p0, v5, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {p1, p2, p3, p4, p5}, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p1, p0, v2, p3, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    if-eqz p4, :cond_2

    cmpl-float p3, p5, v1

    if-lez p3, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p5, p3

    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    sub-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    add-float/2addr p3, p5

    float-to-int p3, p3

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-static {p3, p4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p5, p2, Landroid/graphics/Rect;->left:I

    rsub-int/lit8 p5, p5, 0x0

    int-to-float v7, p5

    iget p5, p2, Landroid/graphics/Rect;->top:I

    rsub-int/lit8 p5, p5, 0x0

    int-to-float v8, p5

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {p4, v9, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    mul-int/2addr p0, p4

    new-array p4, p0, [B

    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapWidth:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapHeight:I

    iput v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapPixelMode:I

    iput p0, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapSize:I

    invoke-virtual {p3, p5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    iput-object p4, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bitmapBuffer:[B

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bSuccess:Z

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    iput-boolean v2, v0, Lcom/autonavi/base/ae/gmap/glyph/GlyphRaster;->bSuccess:Z

    :goto_0
    return-object v0
.end method

.method private static native nativeCreateGlyphLoader()J
.end method

.method private static native nativeDestroyGlyphLoader(J)V
.end method

.method private static newTextPaint(Lcom/autonavi/base/ae/gmap/glyph/FontStyle;FLjava/lang/String;ZF)Landroid/text/TextPaint;
    .locals 3

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p3, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    invoke-virtual {p0}, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;->getSlant()I

    move-result p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, p3, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p1, p4

    :goto_2
    invoke-virtual {p0}, Lcom/autonavi/base/ae/gmap/glyph/FontStyle;->getWeight()I

    move-result p0

    const/16 v2, 0x1f4

    if-eq p0, v2, :cond_4

    const/16 v2, 0x258

    if-eq p0, v2, :cond_4

    const/16 v2, 0x2bc

    if-eq p0, v2, :cond_4

    const/16 v2, 0x320

    if-eq p0, v2, :cond_4

    const/16 v2, 0x384

    if-eq p0, v2, :cond_4

    const/16 v2, 0x3e8

    if-eq p0, v2, :cond_4

    move p0, p4

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_3
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_4

    :cond_6
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move p3, p4

    :goto_5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    :try_start_0
    sget-object p0, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->FontFaceMap:Ljava/util/Map;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p1, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->FontFaceMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_8

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    sget-object p4, Lcom/autonavi/base/ae/gmap/glyph/GlyphLoader;->FontFaceMap:Ljava/util/Map;

    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_8
    :goto_6
    monitor-exit p0

    goto :goto_8

    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_8

    :cond_9
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, p3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v0
.end method
