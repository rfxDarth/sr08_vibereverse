.class public Lcom/amap/api/col/3sl/y4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)D
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double v2, v0, v2

    .line 2
    iget-wide v4, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v6, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double v6, v4, v6

    .line 3
    iget-wide v8, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double/2addr v0, v8

    .line 4
    iget-wide p0, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double/2addr v4, p0

    mul-double/2addr v6, v0

    mul-double/2addr v4, v2

    sub-double/2addr v6, v4

    return-wide v6
.end method

.method private static a([BI)I
    .locals 3

    .line 99
    aget-byte v0, p0, p1

    add-int/lit8 v1, p1, 0x1

    .line 100
    aget-byte v1, p0, v1

    add-int/lit8 v2, p1, 0x2

    .line 101
    aget-byte v2, p0, v2

    add-int/lit8 p1, p1, 0x3

    .line 102
    aget-byte p0, p0, p1

    and-int/lit16 p1, v0, 0xff

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    invoke-static/range {p0 .. p1}, Lcom/amap/api/col/3sl/x4;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/16 v3, 0x10

    const/16 v4, 0xc

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto/16 :goto_11

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    .line 9
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v15, 0x0

    move v6, v15

    :goto_0
    const/16 v7, 0x20

    if-ge v6, v7, :cond_1

    .line 10
    invoke-virtual {v14, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v11, v8, -0x2

    .line 11
    new-array v6, v11, [I

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x1

    .line 12
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 13
    aget v7, v6, v15

    const/high16 v9, -0x1000000

    if-ne v7, v9, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    move v7, v15

    :goto_1
    const/16 v16, 0x3

    add-int/lit8 v8, v8, -0x3

    .line 14
    aget v8, v6, v8

    if-ne v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    move v8, v15

    :goto_2
    move v9, v15

    move v12, v9

    move/from16 v17, v12

    :goto_3
    if-ge v12, v11, :cond_5

    .line 15
    aget v10, v6, v12

    if-eq v9, v10, :cond_4

    add-int/lit8 v17, v17, 0x1

    .line 16
    invoke-static {v14, v12}, Lcom/amap/api/col/3sl/y4;->a(Ljava/io/OutputStream;I)V

    .line 17
    aget v9, v6, v12

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_6

    add-int/lit8 v17, v17, 0x1

    .line 18
    invoke-static {v14, v11}, Lcom/amap/api/col/3sl/y4;->a(Ljava/io/OutputStream;I)V

    :cond_6
    add-int/lit8 v6, v17, 0x1

    if-eqz v7, :cond_7

    move/from16 v6, v17

    :cond_7
    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, -0x1

    :cond_8
    move/from16 v18, v6

    add-int/lit8 v12, v13, -0x2

    .line 19
    new-array v6, v12, [I

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v19, v15

    move/from16 v2, v17

    const/high16 v1, -0x1000000

    const/4 v15, 0x1

    .line 20
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 21
    aget v7, v6, v19

    if-ne v7, v1, :cond_9

    move v10, v15

    goto :goto_4

    :cond_9
    move/from16 v10, v19

    :goto_4
    add-int/lit8 v13, v13, -0x3

    .line 22
    aget v7, v6, v13

    if-ne v7, v1, :cond_a

    move v7, v15

    goto :goto_5

    :cond_a
    move/from16 v7, v19

    :goto_5
    move/from16 v8, v19

    move v9, v8

    move v11, v9

    :goto_6
    if-ge v8, v12, :cond_c

    .line 23
    aget v13, v6, v8

    if-eq v9, v13, :cond_b

    add-int/lit8 v11, v11, 0x1

    .line 24
    invoke-static {v14, v8}, Lcom/amap/api/col/3sl/y4;->a(Ljava/io/OutputStream;I)V

    .line 25
    aget v9, v6, v8

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    add-int/lit8 v11, v11, 0x1

    .line 26
    invoke-static {v14, v12}, Lcom/amap/api/col/3sl/y4;->a(Ljava/io/OutputStream;I)V

    :cond_d
    add-int/lit8 v6, v11, 0x1

    if-eqz v10, :cond_e

    move v6, v11

    :cond_e
    if-eqz v7, :cond_f

    add-int/lit8 v6, v6, -0x1

    :cond_f
    move/from16 v7, v19

    :goto_7
    mul-int v8, v18, v6

    if-ge v7, v8, :cond_10

    .line 27
    invoke-static {v14, v15}, Lcom/amap/api/col/3sl/y4;->a(Ljava/io/OutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 28
    :cond_10
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    .line 29
    aput-byte v15, v13, v19

    int-to-byte v2, v2

    .line 30
    aput-byte v2, v13, v15

    int-to-byte v2, v11

    const/4 v14, 0x2

    .line 31
    aput-byte v2, v13, v14

    int-to-byte v2, v8

    .line 32
    aput-byte v2, v13, v16

    .line 33
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v8, v2, -0x2

    new-array v6, v8, [I

    .line 34
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    add-int/lit8 v10, v7, -0x1

    const/4 v9, 0x1

    const/4 v12, 0x1

    const/4 v7, 0x0

    move v11, v8

    .line 35
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v7, v19

    :goto_8
    if-ge v7, v8, :cond_12

    .line 36
    aget v9, v6, v7

    if-ne v1, v9, :cond_11

    .line 37
    invoke-static {v13, v4, v7}, Lcom/amap/api/col/3sl/y4;->a([BII)V

    goto :goto_9

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    add-int/lit8 v2, v2, -0x3

    :goto_a
    if-ltz v2, :cond_14

    .line 38
    aget v7, v6, v2

    if-ne v1, v7, :cond_13

    sub-int/2addr v8, v2

    sub-int/2addr v8, v14

    .line 39
    invoke-static {v13, v3, v8}, Lcom/amap/api/col/3sl/y4;->a([BII)V

    goto :goto_b

    :cond_13
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    .line 40
    :cond_14
    :goto_b
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v12, v2, -0x2

    new-array v6, v12, [I

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    add-int/lit8 v9, v7, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v7, v19

    :goto_c
    if-ge v7, v12, :cond_16

    .line 42
    aget v8, v6, v7

    if-ne v1, v8, :cond_15

    const/16 v8, 0x14

    .line 43
    invoke-static {v13, v8, v7}, Lcom/amap/api/col/3sl/y4;->a([BII)V

    goto :goto_d

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    :goto_d
    add-int/lit8 v2, v2, -0x3

    :goto_e
    if-ltz v2, :cond_18

    .line 44
    aget v7, v6, v2

    if-ne v1, v7, :cond_17

    sub-int/2addr v12, v2

    sub-int/2addr v12, v14

    const/16 v1, 0x18

    .line 45
    invoke-static {v13, v1, v12}, Lcom/amap/api/col/3sl/y4;->a([BII)V

    goto :goto_f

    :cond_17
    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    .line 46
    :cond_18
    :goto_f
    invoke-static {v13}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 47
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v14

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v14

    .line 48
    invoke-static {v5, v15, v15, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 49
    invoke-static {v5}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v2, v5, :cond_19

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v5, [B

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    const-string v6, "setNinePatchChunk"

    invoke-virtual {v2, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 53
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    .line 54
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v5, "mNinePatchChunk"

    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 55
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    invoke-virtual {v2, v1, v13}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move-object v1, v5

    .line 57
    :goto_10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    move-object v7, v1

    .line 58
    :goto_11
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-nez v0, :cond_1b

    .line 59
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    .line 60
    :cond_1b
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 61
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    .line 62
    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/y4;->a([BI)I

    move-result v1

    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 63
    invoke-static {v0, v3}, Lcom/amap/api/col/3sl/y4;->a([BI)I

    move-result v1

    iput v1, v9, Landroid/graphics/Rect;->right:I

    const/16 v8, 0x14

    .line 64
    invoke-static {v0, v8}, Lcom/amap/api/col/3sl/y4;->a([BI)I

    move-result v1

    iput v1, v9, Landroid/graphics/Rect;->top:I

    const/16 v1, 0x18

    .line 65
    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/y4;->a([BI)I

    move-result v0

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    .line 66
    new-instance v5, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 67
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v8

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    return-object v5
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 78
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 79
    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    return-object p3
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 81
    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 82
    check-cast p3, Ljava/lang/String;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 83
    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 84
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 85
    :cond_2
    instance-of p1, p3, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    .line 86
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 87
    :cond_3
    instance-of p1, p3, Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 88
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 89
    :cond_4
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_5

    .line 90
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    invoke-static {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 77
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p3
.end method

.method private static a(Ljava/io/OutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p1, 0xff

    .line 91
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 92
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 93
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 94
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method private static a([BII)V
    .locals 2

    int-to-byte v0, p2

    .line 95
    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    shr-int/lit8 v1, p2, 0x8

    int-to-byte v1, v1

    .line 96
    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    shr-int/lit8 v1, p2, 0x10

    int-to-byte v1, v1

    .line 97
    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p2, p2, 0x18

    int-to-byte p2, p2

    .line 98
    aput-byte p2, p0, p1

    return-void
.end method

.method public static a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 68
    invoke-static {v2, v3, v0}, Lcom/amap/api/col/3sl/y4;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)D

    move-result-wide v4

    .line 69
    invoke-static {v2, v3, v1}, Lcom/amap/api/col/3sl/y4;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)D

    move-result-wide v6

    .line 70
    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3sl/y4;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)D

    move-result-wide v8

    .line 71
    invoke-static {v0, v1, v3}, Lcom/amap/api/col/3sl/y4;->a(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v14, v4, v12

    const/4 v15, 0x1

    if-lez v14, :cond_0

    cmpg-double v16, v6, v12

    if-ltz v16, :cond_1

    :cond_0
    cmpg-double v4, v4, v12

    if-gez v4, :cond_4

    cmpl-double v4, v6, v12

    if-lez v4, :cond_4

    :cond_1
    cmpl-double v4, v8, v12

    if-lez v4, :cond_2

    cmpg-double v4, v10, v12

    if-ltz v4, :cond_3

    :cond_2
    cmpg-double v4, v8, v12

    if-gez v4, :cond_4

    cmpl-double v4, v10, v12

    if-lez v4, :cond_4

    :cond_3
    return v15

    :cond_4
    if-nez v14, :cond_5

    .line 72
    invoke-static {v2, v3, v0}, Lcom/amap/api/col/3sl/y4;->b(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v4

    if-eqz v4, :cond_5

    return v15

    :cond_5
    cmpl-double v4, v6, v12

    if-nez v4, :cond_6

    .line 73
    invoke-static {v2, v3, v1}, Lcom/amap/api/col/3sl/y4;->b(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v4

    if-eqz v4, :cond_6

    return v15

    :cond_6
    cmpl-double v4, v8, v12

    if-nez v4, :cond_7

    .line 74
    invoke-static/range {p0 .. p2}, Lcom/amap/api/col/3sl/y4;->b(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v15

    :cond_7
    cmpl-double v2, v10, v12

    if-nez v2, :cond_8

    .line 75
    invoke-static {v0, v1, v3}, Lcom/amap/api/col/3sl/y4;->b(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v15

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 6
    instance-of p1, p3, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 7
    check-cast p3, Ljava/lang/String;

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 8
    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 9
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 10
    :cond_2
    instance-of p1, p3, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 12
    :cond_3
    instance-of p1, p3, Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 13
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 14
    :cond_4
    instance-of p1, p3, Ljava/lang/Long;

    if-eqz p1, :cond_5

    .line 15
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static b(Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;Lcom/amap/api/maps/model/LatLng;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    sub-double v4, v0, v2

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide v8, v2

    :goto_0
    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, v2

    .line 2
    :goto_1
    iget-wide v2, p0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide p0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    sub-double v4, v2, p0

    cmpl-double v10, v4, v6

    if-lez v10, :cond_2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    move-wide v10, p0

    :goto_2
    cmpg-double v4, v4, v6

    if-gez v4, :cond_3

    goto :goto_3

    :cond_3
    move-wide v2, p0

    .line 3
    :goto_3
    iget-wide p0, p2, Lcom/amap/api/maps/model/LatLng;->longitude:D

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_4

    cmpg-double p0, p0, v8

    if-gtz p0, :cond_4

    iget-wide p0, p2, Lcom/amap/api/maps/model/LatLng;->latitude:D

    cmpg-double p2, v2, p0

    if-gtz p2, :cond_4

    cmpg-double p0, p0, v10

    if-gtz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
