.class public Lcom/amap/api/maps/model/Gradient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/maps/model/Gradient$b;
    }
.end annotation


# static fields
.field private static final DEFAULT_COLOR_MAP_SIZE:I = 0x3e8


# instance fields
.field private isAvailable:Z

.field private mColorMapSize:I

.field private mColors:[I

.field private mStartPoints:[F


# direct methods
.method public constructor <init>([I[F)V
    .locals 1

    const/16 v0, 0x3e8

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/amap/api/maps/model/Gradient;-><init>([I[FI)V

    return-void
.end method

.method private constructor <init>([I[FI)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/amap/api/maps/model/Gradient;->isAvailable:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 4
    :try_start_0
    array-length v2, p1

    array-length v3, p2

    if-ne v2, v3, :cond_3

    .line 5
    array-length v2, p1

    if-eqz v2, :cond_2

    move v2, v0

    .line 6
    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_1

    .line 7
    aget v3, p2, v2

    add-int/lit8 v4, v2, -0x1

    aget v4, p2, v4

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string p2, "startPoints should be in increasing order"

    invoke-direct {p1, p2}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_1
    iput p3, p0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    .line 10
    array-length p3, p1

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    .line 11
    array-length v2, p2

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    .line 12
    array-length v2, p1

    invoke-static {p1, v1, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    iget-object p1, p0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    array-length p3, p2

    invoke-static {p2, v1, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    iput-boolean v0, p0, Lcom/amap/api/maps/model/Gradient;->isAvailable:Z

    return-void

    .line 15
    :cond_2
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string p2, "No colors have been defined"

    invoke-direct {p1, p2}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_3
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string p2, "colors and startPoints should be same length"

    invoke-direct {p1, p2}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_4
    new-instance p1, Lcom/amap/api/maps/AMapException;

    const-string p2, "colors and startPoints should not be null"

    invoke-direct {p1, p2}, Lcom/amap/api/maps/AMapException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/amap/api/maps/AMapException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :goto_1
    iput-boolean v1, p0, Lcom/amap/api/maps/model/Gradient;->isAvailable:Z

    .line 19
    invoke-virtual {p1}, Lcom/amap/api/maps/AMapException;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "amap"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public generateColorMap(D)[I
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aget v2, v2, v3

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v2, v2, v3

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    iget-object v6, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v6, v6, v3

    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    move-result v6

    iget-object v7, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v7, v7, v3

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v3, v2, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    new-instance v6, Lcom/amap/api/maps/model/Gradient$b;

    iget-object v7, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v7, v7, v3

    iget v8, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    int-to-float v8, v8

    iget-object v9, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    aget v9, v9, v3

    mul-float/2addr v8, v9

    invoke-direct {v6, v2, v7, v8, v5}, Lcom/amap/api/maps/model/Gradient$b;-><init>(IIFLcom/amap/api/maps/model/Gradient$a;)V

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x1

    move v6, v2

    :goto_0
    iget-object v7, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    array-length v7, v7

    if-ge v6, v7, :cond_1

    iget v7, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    int-to-float v7, v7

    iget-object v8, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    add-int/lit8 v9, v6, -0x1

    aget v8, v8, v9

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lcom/amap/api/maps/model/Gradient$b;

    iget-object v10, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v11, v10, v9

    aget v10, v10, v6

    iget v12, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    int-to-float v12, v12

    iget-object v13, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    aget v14, v13, v6

    aget v9, v13, v9

    sub-float/2addr v14, v9

    mul-float/2addr v14, v12

    invoke-direct {v8, v11, v10, v14, v5}, Lcom/amap/api/maps/model/Gradient$b;-><init>(IIFLcom/amap/api/maps/model/Gradient$a;)V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    array-length v7, v6

    sub-int/2addr v7, v2

    aget v7, v6, v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_2

    array-length v7, v6

    sub-int/2addr v7, v2

    iget v2, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    int-to-float v2, v2

    aget v6, v6, v7

    mul-float/2addr v2, v6

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/amap/api/maps/model/Gradient$b;

    iget-object v9, v0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    aget v9, v9, v7

    iget v10, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    int-to-float v10, v10

    iget-object v11, v0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    aget v7, v11, v7

    sub-float/2addr v8, v7

    mul-float/2addr v8, v10

    invoke-direct {v6, v9, v9, v8, v5}, Lcom/amap/api/maps/model/Gradient$b;-><init>(IIFLcom/amap/api/maps/model/Gradient$a;)V

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v2, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    new-array v2, v2, [I

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/Gradient$b;

    move v5, v3

    move v6, v5

    :goto_1
    iget v7, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    if-ge v5, v7, :cond_7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/api/maps/model/Gradient$b;

    move v6, v5

    :cond_3
    sub-int v7, v5, v6

    int-to-float v7, v7

    invoke-static {v4}, Lcom/amap/api/maps/model/Gradient$b;->a(Lcom/amap/api/maps/model/Gradient$b;)F

    move-result v8

    div-float/2addr v7, v8

    invoke-static {v4}, Lcom/amap/api/maps/model/Gradient$b;->b(Lcom/amap/api/maps/model/Gradient$b;)I

    move-result v8

    invoke-static {v4}, Lcom/amap/api/maps/model/Gradient$b;->c(Lcom/amap/api/maps/model/Gradient$b;)I

    move-result v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float/2addr v10, v7

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    float-to-int v10, v10

    const/4 v11, 0x3

    new-array v12, v11, [F

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    invoke-static {v13, v14, v8, v12}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    new-array v8, v11, [F

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v13

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    invoke-static {v13, v14, v9, v8}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    aget v9, v12, v3

    aget v13, v8, v3

    sub-float v14, v9, v13

    const/16 v15, 0xb4

    int-to-float v15, v15

    cmpl-float v14, v14, v15

    move/from16 v16, v3

    const/16 v3, 0x168

    if-lez v14, :cond_4

    int-to-float v3, v3

    add-float/2addr v13, v3

    aput v13, v8, v16

    goto :goto_2

    :cond_4
    sub-float/2addr v13, v9

    cmpl-float v13, v13, v15

    if-lez v13, :cond_5

    int-to-float v3, v3

    add-float/2addr v9, v3

    aput v9, v12, v16

    :cond_5
    :goto_2
    new-array v3, v11, [F

    move/from16 v9, v16

    :goto_3
    if-ge v9, v11, :cond_6

    aget v13, v8, v9

    aget v14, v12, v9

    invoke-static {v13, v14, v7, v14}, Lp8/f;->a(FFFF)F

    move-result v13

    aput v13, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v10, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v3

    aput v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_7
    move/from16 v16, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, p1, v3

    if-eqz v1, :cond_8

    move/from16 v3, v16

    :goto_4
    iget v1, v0, Lcom/amap/api/maps/model/Gradient;->mColorMapSize:I

    if-ge v3, v1, :cond_8

    aget v1, v2, v3

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-double v4, v4

    mul-double v4, v4, p1

    double-to-int v4, v4

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v4, v5, v6, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    return-object v2
.end method

.method public getColors()[I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/Gradient;->mColors:[I

    return-object v0
.end method

.method public getStartPoints()[F
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/Gradient;->mStartPoints:[F

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/Gradient;->isAvailable:Z

    return v0
.end method
