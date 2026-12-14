.class public Lcom/example/test/ui/adapter/BackgroundAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/example/test/ui/model/dial/BackgroundSelectModel;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    sget v0, Lcom/example/test/R$id;->background_view:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/example/test/R$id;->default_add:I

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lcom/example/test/R$id;->round_background_view:I

    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/example/test/R$id;->default_add_round:I

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getResId()I

    move-result v4

    sget-object v5, Lt4/h;->b:Lt4/h;

    const/high16 v6, 0x41000000    # 8.0f

    const-string v7, "context"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-eqz v4, :cond_1

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getDialType()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getResId()I

    move-result v2

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->l(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v8}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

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

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getResId()I

    move-result v1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->l(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v8}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    new-instance v1, La5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v1}, Lj5/a;->e(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getDialType()I

    move-result v1

    const-string v3, "url"

    if-nez v1, :cond_2

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v8}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v1, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    new-instance v2, La5/w;

    invoke-direct {v2, v4}, La5/w;-><init>(I)V

    invoke-static {v2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v1, v2}, Lj5/a;->e(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v8}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    new-instance v1, La5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {v0, v1}, Lj5/a;->e(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getDialType()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$drawable;->baseline_add:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/j;->i(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->z(Ljava/lang/Object;)Lcom/bumptech/glide/i;

    move-result-object v1

    new-instance v2, Lj5/e;

    invoke-direct {v2}, Lj5/a;-><init>()V

    invoke-virtual {v2, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v2

    check-cast v2, Lj5/e;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La5/n;->c:La5/n;

    new-instance v3, La5/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v8}, Lj5/a;->k(La5/n;La5/e;Z)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :goto_1
    sget v0, Lcom/example/test/R$id;->background_content:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getDialType()I

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->bg_select_rectangle:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/example/test/R$drawable;->bg_select_circle:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ec;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
