.class public Lcom/bingoogolapple/qrcode/zxing/ZXingView;
.super Lcom/bingoogolapple/qrcode/core/QRCodeView;
.source "SourceFile"


# instance fields
.field public p:Lcom/google/zxing/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bingoogolapple/qrcode/zxing/ZXingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bingoogolapple/qrcode/core/QRCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;)Lk4/g;
    .locals 1

    new-instance v0, Lk4/g;

    invoke-static {p1}, Ll4/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lk4/g;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(II[B)Lk4/g;
    .locals 19

    move-object/from16 v1, p0

    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    move/from16 v13, p2

    invoke-virtual {v0, v13}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v10, Lcom/google/zxing/d;

    iget v14, v2, Landroid/graphics/Rect;->left:I

    iget v15, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v17

    move/from16 v12, p1

    move-object/from16 v11, p3

    invoke-direct/range {v10 .. v17}, Lcom/google/zxing/d;-><init>([BIIIIII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v3, v9

    goto :goto_2

    :cond_0
    new-instance v10, Lcom/google/zxing/d;

    const/4 v15, 0x0

    const/4 v14, 0x0

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v11, p3

    invoke-direct/range {v10 .. v17}, Lcom/google/zxing/d;-><init>([BIIIIII)V

    :goto_0
    iget-object v0, v1, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->p:Lcom/google/zxing/c;

    new-instance v3, Lcom/google/zxing/a;

    new-instance v4, Lbf/f;

    invoke-direct {v4, v10}, Lbf/f;-><init>(Lcom/google/zxing/b;)V

    invoke-direct {v3, v4}, Lcom/google/zxing/a;-><init>(Lbf/f;)V

    iget-object v4, v0, Lcom/google/zxing/c;->b:[Lcom/google/zxing/f;

    if-nez v4, :cond_1

    invoke-virtual {v0, v9}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    :cond_1
    invoke-virtual {v0, v3}, Lcom/google/zxing/c;->b(Lcom/google/zxing/a;)Lcom/google/zxing/g;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_3

    :try_start_2
    iget-object v0, v1, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->p:Lcom/google/zxing/c;

    new-instance v4, Lcom/google/zxing/a;

    new-instance v5, Lbf/g;

    invoke-direct {v5, v10}, Lbf/f;-><init>(Lcom/google/zxing/b;)V

    invoke-direct {v4, v5}, Lcom/google/zxing/a;-><init>(Lbf/f;)V

    iget-object v5, v0, Lcom/google/zxing/c;->b:[Lcom/google/zxing/f;

    if-nez v5, :cond_2

    invoke-virtual {v0, v9}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    :cond_2
    invoke-virtual {v0, v4}, Lcom/google/zxing/c;->b(Lcom/google/zxing/a;)Lcom/google/zxing/g;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->p:Lcom/google/zxing/c;

    invoke-virtual {v0}, Lcom/google/zxing/c;->reset()V

    move-object v8, v2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v2, v9

    move-object v3, v2

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    if-nez v3, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v10, v3, Lcom/google/zxing/g;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v0, v3, Lcom/google/zxing/g;->d:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v2, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget-boolean v5, v2, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e0:Z

    if-eqz v5, :cond_6

    sget-object v5, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    if-ne v0, v5, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v0, :cond_d

    :goto_5
    iget-object v2, v3, Lcom/google/zxing/g;->c:[Lcom/google/zxing/h;

    array-length v12, v2

    new-array v13, v12, [Landroid/graphics/PointF;

    array-length v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v5, v3, :cond_8

    aget-object v7, v2, v5

    new-instance v14, Landroid/graphics/PointF;

    iget v15, v7, Lcom/google/zxing/h;->a:F

    iget v7, v7, Lcom/google/zxing/h;->b:F

    invoke-direct {v14, v15, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v14, v13, v6

    add-int/2addr v6, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    if-nez v12, :cond_a

    :cond_9
    :goto_7
    const/4 v11, 0x0

    goto :goto_b

    :cond_a
    :try_start_4
    iget-object v2, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v14

    iget v2, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g:I

    if-ne v2, v4, :cond_b

    move v6, v4

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->g(Landroid/content/Context;)I

    move-result v7

    new-array v15, v12, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_9
    if-ge v2, v12, :cond_c

    aget-object v3, v13, v2

    move v4, v2

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v5, v14, Landroid/hardware/Camera$Size;->width:I

    int-to-float v5, v5

    iget v11, v14, Landroid/hardware/Camera$Size;->height:I

    int-to-float v11, v11

    move/from16 v18, v11

    move v11, v4

    move v4, v5

    move/from16 v5, v18

    invoke-virtual/range {v1 .. v8}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->j(FFFFZILandroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object v2

    aput-object v2, v15, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v2, v11, 0x1

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :cond_c
    iput-object v15, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h:[Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    if-eqz v0, :cond_9

    invoke-virtual {v1, v15, v10}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c([Landroid/graphics/PointF;Ljava/lang/String;)Z

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_b

    :goto_a
    iput-object v9, v1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h:[Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :goto_b
    if-eqz v11, :cond_d

    :goto_c
    return-object v9

    :cond_d
    new-instance v0, Lk4/g;

    invoke-direct {v0, v10}, Lk4/g;-><init>(Ljava/lang/String;)V

    return-object v0

    :goto_d
    iget-object v2, v1, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->p:Lcom/google/zxing/c;

    invoke-virtual {v2}, Lcom/google/zxing/c;->reset()V

    throw v0
.end method

.method public final f()V
    .locals 3

    new-instance v0, Lcom/google/zxing/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/zxing/ZXingView;->p:Lcom/google/zxing/c;

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->j:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONE_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_0

    sget-object v1, Ll4/a;->b:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_0
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->TWO_DIMENSION:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_1

    sget-object v1, Ll4/a;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_1
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_QR_CODE:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_2

    sget-object v1, Ll4/a;->d:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_2
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_CODE_128:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_3

    sget-object v1, Ll4/a;->e:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_3
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->ONLY_EAN_13:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_4

    sget-object v1, Ll4/a;->f:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_4
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->HIGH_FREQUENCY:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_5

    sget-object v1, Ll4/a;->g:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_5
    sget-object v2, Lcom/bingoogolapple/qrcode/core/BarcodeType;->CUSTOM:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void

    :cond_6
    sget-object v1, Ll4/a;->a:Ljava/util/EnumMap;

    invoke-virtual {v0, v1}, Lcom/google/zxing/c;->c(Ljava/util/EnumMap;)V

    return-void
.end method
