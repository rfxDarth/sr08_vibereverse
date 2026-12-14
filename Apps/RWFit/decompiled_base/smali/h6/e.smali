.class public final Lh6/e;
.super Landroidx/recyclerview/widget/y1;
.source "SourceFile"


# instance fields
.field public final a:Lz5/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lz3/f;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/dh/imagepick/R$layout;->item_imageviewer_video:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/dh/imagepick/R$id;->imageView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget v1, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    if-eqz v3, :cond_1

    new-instance v1, Lz5/d;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2, v3}, Lz5/d;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;)V

    const-string v2, "parent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lh6/e;->a:Lz5/d;

    new-instance p1, Lh6/d;

    invoke-direct {p1, p2, p0}, Lh6/d;-><init>(Lz3/f;Lh6/e;)V

    iget-object p2, v3, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->m:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
