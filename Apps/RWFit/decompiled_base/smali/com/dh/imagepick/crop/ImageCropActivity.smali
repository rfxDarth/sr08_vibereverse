.class public Lcom/dh/imagepick/crop/ImageCropActivity;
.super Lcom/dh/imagepick/crop/ImageBaseActivity;
.source "SourceFile"

# interfaces
.implements Lx5/a;


# instance fields
.field public a:Lcom/dh/imagepick/crop/CropImageView;

.field public b:Landroid/graphics/Bitmap;

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:Lcom/dh/imagepick/crop/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/dh/imagepick/crop/ImageBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/dh/imagepick/crop/ImageBaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/dh/imagepick/R$layout;->activity_image_crop:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Lcom/dh/imagepick/crop/b;->a()Lcom/dh/imagepick/crop/b;

    move-result-object p1

    iput-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    sget p1, Lcom/dh/imagepick/R$id;->backImageView:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lx5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx5/b;-><init>(Lcom/dh/imagepick/crop/ImageCropActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/dh/imagepick/R$id;->confirmBtn:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lx5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx5/b;-><init>(Lcom/dh/imagepick/crop/ImageCropActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lcom/dh/imagepick/R$id;->cv_crop_image:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/dh/imagepick/crop/CropImageView;

    iput-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    invoke-virtual {p1, p0}, Lcom/dh/imagepick/crop/CropImageView;->setOnBitmapSaveCompleteListener(Lx5/a;)V

    iget-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    iget v0, p1, Lcom/dh/imagepick/crop/b;->f:I

    iput v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->d:I

    iget v0, p1, Lcom/dh/imagepick/crop/b;->g:I

    iput v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->e:I

    iget-boolean v0, p1, Lcom/dh/imagepick/crop/b;->e:Z

    iput-boolean v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->c:Z

    iget-object p1, p1, Lcom/dh/imagepick/crop/b;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dh/imagepick/crop/bean/ImageItem;

    iget-object p1, p1, Lcom/dh/imagepick/crop/bean/ImageItem;->path:Ljava/lang/String;

    iget-object v1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v2, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    iget-object v2, v2, Lcom/dh/imagepick/crop/b;->j:Lcom/dh/imagepick/crop/CropImageView$Style;

    invoke-virtual {v1, v2}, Lcom/dh/imagepick/crop/CropImageView;->setFocusStyle(Lcom/dh/imagepick/crop/CropImageView$Style;)V

    iget-object v1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v2, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    iget v2, v2, Lcom/dh/imagepick/crop/b;->h:I

    invoke-virtual {v1, v2}, Lcom/dh/imagepick/crop/CropImageView;->setFocusWidth(I)V

    iget-object v1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v2, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    iget v2, v2, Lcom/dh/imagepick/crop/b;->i:I

    invoke-virtual {v1, v2}, Lcom/dh/imagepick/crop/CropImageView;->setFocusHeight(I)V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gt v6, v3, :cond_1

    if-le v5, v4, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    if-le v5, v6, :cond_2

    div-int/2addr v5, v4

    goto :goto_1

    :cond_2
    div-int v5, v6, v3

    :goto_1
    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    const/16 v4, 0x8

    :try_start_0
    new-instance v5, Landroid/media/ExifInterface;

    invoke-direct {v5, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p1, "Orientation"

    invoke-virtual {v5, p1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x10e

    goto :goto_2

    :cond_4
    const/16 v0, 0x5a

    goto :goto_2

    :cond_5
    const/16 v0, 0xb4

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/dh/imagepick/crop/CropImageView;->g(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/dh/imagepick/crop/CropImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/dh/imagepick/crop/CropImageView;->setMinWidth(I)V

    iget-object p1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/dh/imagepick/crop/CropImageView;->setMinHeight(I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/dh/imagepick/crop/CropImageView;->setOnBitmapSaveCompleteListener(Lx5/a;)V

    iget-object v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/dh/imagepick/crop/ImageCropActivity;->b:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
