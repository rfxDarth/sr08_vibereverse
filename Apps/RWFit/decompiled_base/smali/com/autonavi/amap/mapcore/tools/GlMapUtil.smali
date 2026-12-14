.class public Lcom/autonavi/amap/mapcore/tools/GlMapUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_1:I = 0x2

.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_1_EAGLE_EYE:I = 0x3

.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_2:I = 0x4

.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_2_EAGLE_EYE:I = 0x5

.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_3:I = 0x6

.field public static final AMAP_ENGINE_TYPE_DISPLAY_EXTERNAL_3_EAGLE_EYE:I = 0x7

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_1:I = 0x3

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_1_EAGLE_EYE:I = 0x4

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_2:I = 0x5

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_2_EAGLE_EYE:I = 0x6

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_3:I = 0x7

.field public static final AN_ENGINE_ID_DISPLAY_EXTERNAL_3_EAGLE_EYE:I = 0x8

.field public static final AN_ENGINE_ID_EAGLE_EYE:I = 0x2

.field public static final AN_ENGINE_ID_INVALID:I = -0x1

.field public static final AN_ENGINE_ID_MAIN:I = 0x1

.field public static final DEVICE_DISPLAY_DPI_HIGH:I = 0x140

.field public static final DEVICE_DISPLAY_DPI_LOW:I = 0x78

.field public static final DEVICE_DISPLAY_DPI_MEDIAN:I = 0xf0

.field public static final DEVICE_DISPLAY_DPI_NORMAL:I = 0xa0

.field public static final DEVICE_DISPLAY_DPI_XHIGH:I = 0x1e0

.field public static final DEVICE_DISPLAY_DPI_XXHIGH:I = 0x280


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dipToPixel(Landroid/content/Context;I)I
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v0, p1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int p0, p0

    return p0

    :catch_0
    :goto_0
    return p1
.end method

.method public static getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static getString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isAssic(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    move v0, v1

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_3

    aget-char v2, p0, v0

    const/16 v3, 0x100

    if-ge v2, v3, :cond_2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static spToPixel(Landroid/content/Context;I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
