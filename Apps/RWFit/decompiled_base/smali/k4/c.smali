.class public final Lk4/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:[B

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a(Lcom/bingoogolapple/qrcode/core/QRCodeView;)Lk4/g;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v4, v1, Lk4/c;->b:[B

    const/4 v9, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v10, 0x0

    :try_start_0
    iget-object v0, v1, Lk4/c;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v6, v0, Landroid/hardware/Camera$Size;->width:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v7, v0, Landroid/hardware/Camera$Size;->height:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v3, Landroid/graphics/YuvImage;

    const/16 v5, 0x11

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v10, v10, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v8, 0x64

    invoke-virtual {v3, v5, v8, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v0, v0

    invoke-static {v8, v10, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v14, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    mul-int v5, v14, v0

    new-array v12, v5, [I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v17, v14

    move/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :goto_0
    if-ge v10, v5, :cond_1

    aget v0, v12, v10

    not-int v0, v0

    aput v0, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v15, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    move/from16 v18, v15

    move-object v13, v12

    move-object v12, v3

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v2, v12}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d(Landroid/graphics/Bitmap;)Lk4/g;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    :goto_1
    move v10, v6

    goto :goto_2

    :catch_1
    move-exception v0

    move v7, v10

    goto :goto_1

    :catch_2
    move-exception v0

    move v7, v10

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v10, :cond_2

    if-eqz v7, :cond_2

    :try_start_3
    invoke-virtual {v2, v10, v7, v4}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e(II[B)Lk4/g;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    return-object v9
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lk4/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lk4/c;->b:[B

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk4/c;->a:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v3

    iget v4, v3, Landroid/hardware/Camera$Size;->width:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-boolean v5, p0, Lk4/c;->c:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lk4/c;->b:[B

    array-length v5, v5

    new-array v1, v5, [B

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_3

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_2

    mul-int v7, v6, v3

    add-int/2addr v7, v3

    sub-int/2addr v7, v5

    add-int/lit8 v7, v7, -0x1

    iget-object v8, p0, Lk4/c;->b:[B

    mul-int v9, v5, v4

    add-int/2addr v9, v6

    aget-byte v8, v8, v9

    aput-byte v8, v1, v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_5

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    move v3, v4

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    :try_start_3
    invoke-virtual {p1, v2, v3, v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e(II[B)Lk4/g;

    move-result-object v4

    invoke-virtual {p0, p1}, Lk4/c;->a(Lcom/bingoogolapple/qrcode/core/QRCodeView;)Lk4/g;

    move-result-object v5

    if-eqz v4, :cond_5

    iget-object v6, v4, Lk4/g;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    return-object v4

    :catch_1
    move-exception v4

    move-object v10, v4

    move v4, v2

    :goto_3
    move-object v2, v10

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    iget-object v4, v5, Lk4/g;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez p1, :cond_6

    return-object v5

    :cond_6
    :goto_4
    return-object v0

    :catch_2
    move-exception v3

    move-object v10, v3

    move v3, v2

    goto :goto_3

    :catch_3
    move-exception v3

    move v4, v2

    move-object v2, v3

    move v3, v4

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    :try_start_4
    invoke-virtual {p1, v4, v3, v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e(II[B)Lk4/g;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    return-object v0
.end method

.method public final onCancelled()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    iget-object v0, p0, Lk4/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk4/c;->b:[B

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lk4/g;

    iget-object v0, p0, Lk4/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lk4/g;->a:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget-object p1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    :try_start_1
    iget-object v0, v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;->Q0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method
