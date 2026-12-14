.class public final Lx5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/dh/imagepick/crop/ImageCropActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dh/imagepick/crop/ImageCropActivity;I)V
    .locals 0

    iput p2, p0, Lx5/b;->a:I

    iput-object p1, p0, Lx5/b;->b:Lcom/dh/imagepick/crop/ImageCropActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lx5/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lx5/b;->b:Lcom/dh/imagepick/crop/ImageCropActivity;

    iget-object v0, p1, Lcom/dh/imagepick/crop/ImageCropActivity;->a:Lcom/dh/imagepick/crop/CropImageView;

    iget-object v1, p1, Lcom/dh/imagepick/crop/ImageCropActivity;->g:Lcom/dh/imagepick/crop/b;

    iget-object v2, v1, Lcom/dh/imagepick/crop/b;->k:Ljava/io/File;

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "/ImagePicker/cropTemp/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/dh/imagepick/crop/b;->k:Ljava/io/File;

    :cond_0
    iget-object v1, v1, Lcom/dh/imagepick/crop/b;->k:Ljava/io/File;

    iget v2, p1, Lcom/dh/imagepick/crop/ImageCropActivity;->d:I

    iget v3, p1, Lcom/dh/imagepick/crop/ImageCropActivity;->e:I

    iget-boolean p1, p1, Lcom/dh/imagepick/crop/ImageCropActivity;->c:Z

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/dh/imagepick/crop/CropImageView;->h(Ljava/io/File;IIZ)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object v0, p0, Lx5/b;->b:Lcom/dh/imagepick/crop/ImageCropActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
