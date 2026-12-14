.class public abstract Lcom/bingoogolapple/qrcode/core/QRCodeView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field public static final o:[J


# instance fields
.field public a:Landroid/hardware/Camera;

.field public final b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

.field public final c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

.field public d:Lk4/f;

.field public e:Z

.field public f:Lk4/c;

.field public g:I

.field public h:[Landroid/graphics/PointF;

.field public final i:Landroid/graphics/Paint;

.field public j:Lcom/bingoogolapple/qrcode/core/BarcodeType;

.field public k:Landroid/animation/ValueAnimator;

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->o:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xff
        0xff
        0xff
        0xff
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    .line 4
    iput p3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g:I

    .line 5
    sget-object v0, Lcom/bingoogolapple/qrcode/core/BarcodeType;->HIGH_FREQUENCY:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->j:Lcom/bingoogolapple/qrcode/core/BarcodeType;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->l:J

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->m:J

    .line 8
    iput p3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->n:I

    .line 9
    new-instance v0, Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-direct {v0, p1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    .line 10
    new-instance v1, Ld9/m0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->setDelegate(Lk4/b;)V

    .line 11
    new-instance v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-direct {v0, p1}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    .line 12
    iput-object p0, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->f0:Lcom/bingoogolapple/qrcode/core/QRCodeView;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/example/baselibrary/R$styleable;->QRCodeView:[I

    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    :goto_0
    if-ge p3, v2, :cond_22

    .line 15
    invoke-virtual {v1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 16
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_topOffset:I

    if-ne v3, v4, :cond_0

    .line 17
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    goto/16 :goto_1

    .line 18
    :cond_0
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_cornerSize:I

    if-ne v3, v4, :cond_1

    .line 19
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    goto/16 :goto_1

    .line 20
    :cond_1
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_cornerLength:I

    if-ne v3, v4, :cond_2

    .line 21
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->j:I

    goto/16 :goto_1

    .line 22
    :cond_2
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_scanLineSize:I

    if-ne v3, v4, :cond_3

    .line 23
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->p:I

    goto/16 :goto_1

    .line 24
    :cond_3
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_rectWidth:I

    if-ne v3, v4, :cond_4

    .line 25
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->l:I

    goto/16 :goto_1

    .line 26
    :cond_4
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_maskColor:I

    if-ne v3, v4, :cond_5

    .line 27
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->h:I

    goto/16 :goto_1

    .line 28
    :cond_5
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_cornerColor:I

    if-ne v3, v4, :cond_6

    .line 29
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->i:I

    goto/16 :goto_1

    .line 30
    :cond_6
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_scanLineColor:I

    if-ne v3, v4, :cond_7

    .line 31
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    goto/16 :goto_1

    .line 32
    :cond_7
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_scanLineMargin:I

    if-ne v3, v4, :cond_8

    .line 33
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->r:I

    goto/16 :goto_1

    .line 34
    :cond_8
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isShowDefaultScanLineDrawable:I

    if-ne v3, v4, :cond_9

    .line 35
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->s:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->s:Z

    goto/16 :goto_1

    .line 36
    :cond_9
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_customScanLineDrawable:I

    if-ne v3, v4, :cond_a

    .line 37
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    .line 38
    :cond_a
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_borderSize:I

    if-ne v3, v4, :cond_b

    .line 39
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->v:I

    goto/16 :goto_1

    .line 40
    :cond_b
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_borderColor:I

    if-ne v3, v4, :cond_c

    .line 41
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->w:I

    goto/16 :goto_1

    .line 42
    :cond_c
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_animTime:I

    if-ne v3, v4, :cond_d

    .line 43
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->x:I

    goto/16 :goto_1

    .line 44
    :cond_d
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_verticalBias:I

    if-ne v3, v4, :cond_e

    .line 45
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->y:F

    goto/16 :goto_1

    .line 46
    :cond_e
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_cornerDisplayType:I

    if-ne v3, v4, :cond_f

    .line 47
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->z:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->z:I

    goto/16 :goto_1

    .line 48
    :cond_f
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_toolbarHeight:I

    if-ne v3, v4, :cond_10

    .line 49
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    goto/16 :goto_1

    .line 50
    :cond_10
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_barcodeRectHeight:I

    if-ne v3, v4, :cond_11

    .line 51
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->n:I

    goto/16 :goto_1

    .line 52
    :cond_11
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isBarcode:I

    if-ne v3, v4, :cond_12

    .line 53
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    goto/16 :goto_1

    .line 54
    :cond_12
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_barCodeTipText:I

    if-ne v3, v4, :cond_13

    .line 55
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->D:Ljava/lang/String;

    goto/16 :goto_1

    .line 56
    :cond_13
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_qrCodeTipText:I

    if-ne v3, v4, :cond_14

    .line 57
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->C:Ljava/lang/String;

    goto/16 :goto_1

    .line 58
    :cond_14
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_tipTextSize:I

    if-ne v3, v4, :cond_15

    .line 59
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    goto/16 :goto_1

    .line 60
    :cond_15
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_tipTextColor:I

    if-ne v3, v4, :cond_16

    .line 61
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    goto/16 :goto_1

    .line 62
    :cond_16
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isTipTextBelowRect:I

    if-ne v3, v4, :cond_17

    .line 63
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->H:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->H:Z

    goto/16 :goto_1

    .line 64
    :cond_17
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_tipTextMargin:I

    if-ne v3, v4, :cond_18

    .line 65
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->I:I

    goto/16 :goto_1

    .line 66
    :cond_18
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isShowTipTextAsSingleLine:I

    if-ne v3, v4, :cond_19

    .line 67
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->J:Z

    goto :goto_1

    .line 68
    :cond_19
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isShowTipBackground:I

    if-ne v3, v4, :cond_1a

    .line 69
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->L:Z

    goto :goto_1

    .line 70
    :cond_1a
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_tipBackgroundColor:I

    if-ne v3, v4, :cond_1b

    .line 71
    iget v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->K:I

    goto :goto_1

    .line 72
    :cond_1b
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isScanLineReverse:I

    if-ne v3, v4, :cond_1c

    .line 73
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->M:Z

    goto :goto_1

    .line 74
    :cond_1c
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isShowDefaultGridScanLineDrawable:I

    if-ne v3, v4, :cond_1d

    .line 75
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->N:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->N:Z

    goto :goto_1

    .line 76
    :cond_1d
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_customGridScanLineDrawable:I

    if-ne v3, v4, :cond_1e

    .line 77
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 78
    :cond_1e
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isOnlyDecodeScanBoxArea:I

    if-ne v3, v4, :cond_1f

    .line 79
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->c0:Z

    goto :goto_1

    .line 80
    :cond_1f
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isShowLocationPoint:I

    if-ne v3, v4, :cond_20

    .line 81
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    goto :goto_1

    .line 82
    :cond_20
    sget v4, Lcom/example/baselibrary/R$styleable;->QRCodeView_qrcv_isAutoZoom:I

    if-ne v3, v4, :cond_21

    .line 83
    iget-boolean v4, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e0:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->e0:Z

    :cond_21
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    .line 84
    :cond_22
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_23

    .line 86
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 87
    :cond_23
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    if-nez p3, :cond_24

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/example/baselibrary/R$mipmap;->qrcode_default_grid_scan_line:I

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 89
    iget v1, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 90
    :cond_24
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 91
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 92
    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 93
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_25

    .line 94
    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 95
    :cond_25
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    if-nez p3, :cond_26

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/example/baselibrary/R$mipmap;->qrcode_default_scan_line:I

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 97
    iget v1, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->q:I

    invoke-static {v1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->i(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 98
    :cond_26
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->T:Landroid/graphics/Bitmap;

    .line 99
    iget p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    iget v1, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->A:I

    add-int/2addr p3, v1

    iput p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->o:I

    .line 100
    iget p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->k:I

    int-to-float p3, p3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    iput p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->W:F

    .line 101
    iget-object p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->g:Landroid/text/TextPaint;

    iget v1, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->F:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    iget v1, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->G:I

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    iget-boolean p3, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->B:Z

    invoke-virtual {v0, p3}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->setIsBarcode(Z)V

    .line 104
    iget-object p3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    sget v0, Lcom/example/baselibrary/R$id;->bgaqrcode_camera_preview:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 105
    iget-object p3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p3, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 107
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p2, 0x6

    invoke-virtual {p3, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 108
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 p2, 0x8

    invoke-virtual {p3, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->i:Landroid/graphics/Paint;

    .line 111
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->getScanBoxView()Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->getCornerColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->i:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 113
    invoke-virtual {p0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    if-ge v1, v2, :cond_1

    :try_start_0
    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v2, p0, :cond_0

    return v1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final b([BLandroid/hardware/Camera;)V
    .locals 9

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->m:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x96

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-wide v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->m:J

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p2

    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    mul-int/2addr v0, p2

    int-to-long v0, v0

    array-length p2, p1

    int-to-float p2, p2

    long-to-float v2, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    sub-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v2, 0x3727c5ac    # 1.0E-5f

    cmpg-float p2, p2, v2

    if-gez p2, :cond_6

    const/4 p2, 0x0

    const-wide/16 v2, 0x0

    move v4, p2

    :goto_0
    int-to-long v5, v4

    cmp-long v5, v5, v0

    if-gez v5, :cond_2

    aget-byte v5, p1, v4

    int-to-long v5, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0xa

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    int-to-long v4, p1

    div-long/2addr v0, v4

    div-long/2addr v2, v0

    sget-object p1, Lcom/bingoogolapple/qrcode/core/QRCodeView;->o:[J

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->n:I

    const/4 v1, 0x4

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->n:I

    aput-wide v2, p1, v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->n:I

    move v0, p2

    :goto_1
    if-ge v0, v1, :cond_4

    aget-wide v3, p1, v0

    const-wide/16 v5, 0x3c

    cmp-long v3, v3, v5

    if-lez v3, :cond_3

    move v2, p2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    if-eqz p1, :cond_6

    check-cast p1, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t1;

    iget-object v1, v1, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->getScanBoxView()Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->getTipText()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getTipText(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/example/test/R$string;->str_qr_light_tips:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "\n"

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v2, :cond_5

    invoke-static {v1, p1, p2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/t1;

    iget-object p2, p2, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {p2}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->getScanBoxView()Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->setTipText(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1, p1, p2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x6

    invoke-static {v1, p1, p2, p2, v2}, Lkotlin/text/j;->u(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    invoke-virtual {v1, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt7/t1;

    iget-object p2, p2, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    invoke-virtual {p2}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->getScanBoxView()Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->setTipText(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final c([Landroid/graphics/PointF;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_1
    array-length v0, p1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->l:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x4b0

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    :goto_1
    return v2

    :cond_4
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    aget-object v3, p1, v1

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    aget-object p1, p1, v2

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr v4, v4

    mul-float/2addr p1, p1

    add-float/2addr p1, v4

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int p1, v3

    iget-object v3, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v3}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->getRectWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    if-le p1, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v8

    div-int/lit8 v7, v8, 0x4

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    move-result v6

    new-instance v4, Lk4/d;

    move-object v5, p0

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, Lk4/d;-><init>(Lcom/bingoogolapple/qrcode/core/QRCodeView;IIILjava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :goto_2
    return v1
.end method

.method public abstract d(Landroid/graphics/Bitmap;)Lk4/g;
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->d0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h:[Landroid/graphics/PointF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v5, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->i:Landroid/graphics/Paint;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {p1, v4, v3, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h:[Landroid/graphics/PointF;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_2
    return-void
.end method

.method public abstract e(II[B)Lk4/g;
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g:I

    iget-object v1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h(I)V

    return-void

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a(I)I

    move-result v1

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a(I)I

    move-result v1

    :cond_3
    :goto_0
    if-eq v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->h(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public getCameraPreview()Lcom/bingoogolapple/qrcode/core/CameraPreview;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    return-object v0
.end method

.method public getIsScanBarcodeStyle()Z
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/ScanBoxView;->getIsBarcode()Z

    move-result v0

    return v0
.end method

.method public getScanBoxView()Lcom/bingoogolapple/qrcode/core/ScanBoxView;
    .locals 1

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    :try_start_0
    iput p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->g:I

    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0, p1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->setCamera(Landroid/hardware/Camera;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f:Lk4/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v2

    sget-object v3, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    iput-object v1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f:Lk4/c;

    :cond_1
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->c:Lcom/bingoogolapple/qrcode/core/ScanBoxView;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->f()V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    invoke-virtual {v0, v1}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->setCamera(Landroid/hardware/Camera;)V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    iput-object v1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->a:Landroid/hardware/Camera;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final j(FFFFZILandroid/graphics/Rect;)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    int-to-float p5, v0

    div-float v0, p5, p4

    int-to-float v1, v1

    div-float v2, v1, p3

    new-instance v3, Landroid/graphics/PointF;

    sub-float/2addr p4, p1

    mul-float/2addr p4, v0

    sub-float/2addr p3, p2

    mul-float/2addr p3, v2

    invoke-direct {v3, p4, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, p1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    iget p1, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p5, p1

    iput p5, v3, Landroid/graphics/PointF;->x:F

    if-nez p7, :cond_1

    int-to-float p1, p6

    add-float/2addr v1, p1

    iput v1, v3, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_0
    int-to-float p6, v0

    div-float p3, p6, p3

    int-to-float v0, v1

    div-float/2addr v0, p4

    new-instance v3, Landroid/graphics/PointF;

    mul-float/2addr p1, p3

    mul-float/2addr p2, v0

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p5, :cond_1

    iget p1, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr p6, p1

    iput p6, v3, Landroid/graphics/PointF;->x:F

    :cond_1
    :goto_0
    if-eqz p7, :cond_2

    iget p1, v3, Landroid/graphics/PointF;->y:F

    iget p2, p7, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/PointF;->y:F

    iget p1, v3, Landroid/graphics/PointF;->x:F

    iget p2, p7, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, v3, Landroid/graphics/PointF;->x:F

    :cond_2
    return-object v3
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->k:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b:Lcom/bingoogolapple/qrcode/core/CameraPreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bingoogolapple/qrcode/core/CameraPreview;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/bingoogolapple/qrcode/core/QRCodeView;->b([BLandroid/hardware/Camera;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f:Lk4/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f:Lk4/c;

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lk4/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->h(Landroid/content/Context;)Z

    move-result v1

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, v0, Lk4/c;->a:Landroid/hardware/Camera;

    iput-object p1, v0, Lk4/c;->b:[B

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lk4/c;->d:Ljava/lang/ref/WeakReference;

    iput-boolean v1, v0, Lk4/c;->c:Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p2, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iput-object v0, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->f:Lk4/c;

    :cond_2
    :goto_1
    return-void
.end method

.method public setDelegate(Lk4/f;)V
    .locals 0

    iput-object p1, p0, Lcom/bingoogolapple/qrcode/core/QRCodeView;->d:Lk4/f;

    return-void
.end method
