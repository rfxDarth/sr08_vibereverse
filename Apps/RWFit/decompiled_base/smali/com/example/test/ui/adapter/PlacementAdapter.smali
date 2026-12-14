.class public Lcom/example/test/ui/adapter/PlacementAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/model/dial/PlacementSelectModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    sget v0, Lcom/example/test/R$id;->content_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/example/test/R$id;->round_content_view:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/example/test/utils/c0;->a(Landroid/content/Context;Lcom/example/test/ui/model/dial/PlacementSelectModel;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDialType()I

    move-result v3

    sget-object v4, Lt4/h;->b:Lt4/h;

    const/4 v5, 0x1

    const-string v6, "context"

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->k(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v1, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    new-instance v2, La5/w;

    invoke-direct {v2, v3}, La5/w;-><init>(I)V

    invoke-static {v2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v1, v2}, Lj5/a;->e(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/j;->k(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v4}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget v2, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    new-instance v2, La5/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget v2, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v2}, Lj5/a;->e(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :cond_1
    :goto_0
    sget v0, Lcom/example/test/R$id;->background_content:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getDialType()I

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->bg_select_rectangle:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->bg_select_circle:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
