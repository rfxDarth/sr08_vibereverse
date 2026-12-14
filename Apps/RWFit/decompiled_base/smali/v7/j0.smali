.class public final synthetic Lv7/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lcom/example/blesdk/bean/function/CustomDialInfoBean;

.field public final synthetic e:Lv7/m0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLcom/example/blesdk/bean/function/CustomDialInfoBean;Lv7/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/j0;->a:Ljava/lang/String;

    iput p2, p0, Lv7/j0;->b:F

    iput-boolean p3, p0, Lv7/j0;->c:Z

    iput-object p4, p0, Lv7/j0;->d:Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    iput-object p5, p0, Lv7/j0;->e:Lv7/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v2, v1, Lv7/j0;->a:Ljava/lang/String;

    iget v3, v1, Lv7/j0;->b:F

    iget-boolean v0, v1, Lv7/j0;->c:Z

    iget-object v4, v1, Lv7/j0;->d:Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    iget-object v5, v1, Lv7/j0;->e:Lv7/m0;

    move-object/from16 v6, p1

    check-cast v6, Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v6, :cond_13

    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v8, :cond_0

    const-class v8, Lcom/example/test/utils/k;

    monitor-enter v8

    :try_start_0
    new-instance v9, Lcom/example/test/utils/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sput-object v9, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_0
    :goto_0
    sget-object v8, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/example/test/utils/k;->h()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-lez v9, :cond_2

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    cmpl-float v9, v3, v11

    if-lez v9, :cond_2

    goto :goto_2

    :cond_2
    move/from16 p1, v11

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    cmpl-float v13, v3, v11

    if-lez v13, :cond_4

    int-to-float v13, v10

    mul-float/2addr v13, v3

    float-to-int v13, v13

    invoke-static {v13, v12, v12, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    move/from16 p1, v11

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v14, "createBitmap(...)"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14, v9, v15, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v14, v13}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    move-object v9, v11

    goto :goto_4

    :cond_4
    move/from16 p1, v11

    goto :goto_4

    :goto_3
    move-object v9, v7

    :goto_4
    new-instance v11, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v13, "/dial"

    invoke-static {v6, v13}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->mkdir()Z

    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/dial_"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".bin"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimePosition()I

    move-result v13

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result v14

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result v15

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v7, "\u8868\u76d8\u751f\u6210\u5931\u8d25\uff0c"

    move/from16 v17, v12

    const-string v12, "cachePath"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_6

    const/16 v12, 0x8

    :goto_5
    const/16 v19, 0x8

    goto :goto_6

    :cond_6
    const/16 v18, 0xc

    move/from16 v12, v18

    goto :goto_5

    :goto_6
    new-array v12, v12, [B

    and-int/2addr v13, v10

    int-to-byte v13, v13

    aput-byte v13, v12, v17

    and-int/lit16 v13, v14, 0xff

    int-to-byte v13, v13

    const/4 v14, 0x1

    aput-byte v13, v12, v14

    and-int/lit16 v13, v15, 0xff

    int-to-byte v13, v13

    const/4 v15, 0x2

    aput-byte v13, v12, v15

    const/4 v13, 0x4

    invoke-static {v4, v13}, Lk7/c;->a(II)[B

    move-result-object v4

    move/from16 v18, v13

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v20, v14

    const-string v14, "\u989c\u8272\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "DialUtils"

    filled-new-array {v14, v13}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x3

    aget-byte v13, v4, v10

    aput-byte v13, v12, v10

    aget-byte v10, v4, v15

    aput-byte v10, v12, v18

    const/4 v10, 0x5

    aget-byte v13, v4, v20

    aput-byte v13, v12, v10

    const/4 v10, 0x6

    aget-byte v4, v4, v17

    aput-byte v4, v12, v10

    const/4 v4, 0x7

    if-nez v9, :cond_8

    if-eqz v0, :cond_7

    aput-byte v20, v12, v4

    goto :goto_7

    :cond_7
    aput-byte v17, v12, v4

    goto :goto_7

    :cond_8
    aput-byte v15, v12, v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v15}, Lk7/c;->a(II)[B

    move-result-object v0

    aget-byte v4, v0, v20

    aput-byte v4, v12, v19

    const/16 v4, 0x9

    aget-byte v0, v0, v17

    aput-byte v0, v12, v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0, v15}, Lk7/c;->a(II)[B

    move-result-object v0

    const/16 v4, 0xa

    aget-byte v10, v0, v20

    aput-byte v10, v12, v4

    const/16 v4, 0xb

    aget-byte v0, v0, v17

    aput-byte v0, v12, v4

    :goto_7
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v12}, Ljava/io/FileOutputStream;->write([B)V

    if-eqz v9, :cond_9

    invoke-static {v9}, Lk7/c;->n(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v7, v4

    goto/16 :goto_d

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_9
    :goto_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto :goto_a

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    const/4 v4, 0x0

    :goto_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    cmpl-float v0, v3, p1

    if-lez v0, :cond_d

    :cond_b
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    cmpl-float v2, v3, p1

    if-lez v2, :cond_c

    const/16 v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v3, v17

    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v7, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v7, v3

    goto :goto_b

    :cond_c
    move-object v7, v0

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_e

    const-string v0, ""

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/dial_thumb_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".bin"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f200000    # 0.625f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v4, v5, Lv7/m0;->e:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_f
    iget-object v4, v5, Lv7/m0;->f:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_10
    move/from16 v4, v20

    invoke-static {v7, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2, v0}, Lk7/e;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v5, v3, v6, v0}, Lv7/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :goto_d
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    :cond_12
    throw v0

    :cond_13
    move-object/from16 v16, v7

    return-object v16
.end method
