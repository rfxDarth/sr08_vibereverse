.class public final Lh6/a;
.super Landroidx/recyclerview/widget/y1;
.source "SourceFile"


# instance fields
.field public final a:Lz5/b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lz3/f;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/dh/imagepick/R$layout;->item_imageviewer_photo:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/dh/imagepick/R$id;->photoView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/dh/imagepick/preview/widgets/PhotoView2;

    if-eqz v2, :cond_0

    new-instance v1, Lz5/b;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2}, Lz5/b;-><init>(Landroid/widget/FrameLayout;Lcom/dh/imagepick/preview/widgets/PhotoView2;)V

    const-string v3, "parent"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/y1;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lh6/a;->a:Lz5/b;

    new-instance p1, Lcom/example/test/utils/d0;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, p0, v1}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v2, p1}, Lcom/dh/imagepick/preview/widgets/PhotoView2;->setListener(Li6/d;)V

    return-void

    :cond_0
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
