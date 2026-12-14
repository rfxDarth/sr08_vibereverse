.class public final synthetic Lz8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V
    .locals 0

    iput p2, p0, Lz8/s;->a:I

    iput-object p1, p0, Lz8/s;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lrj/g;->a:Lrj/g;

    sget-object v1, Lt4/h;->b:Lt4/h;

    const/4 v2, 0x1

    iget-object v3, p0, Lz8/s;->b:Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    const-string v4, "path"

    iget v5, p0, Lz8/s;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v5, :pswitch_data_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_1
    return-object v0

    :pswitch_1
    sget v5, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :pswitch_2
    sget v5, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_3
    return-object v0

    :pswitch_3
    sget v5, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_4
    return-object v0

    :pswitch_4
    sget v5, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_5
    return-object v0

    :pswitch_5
    sget v5, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/g1;

    iget-object v4, v4, Lt7/g1;->b:Landroid/widget/ImageView;

    sget v5, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v6

    invoke-virtual {v6, v2}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v5}, Lj5/a;->i(I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-static {v1, v5}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/i;

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    invoke-virtual {v3}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/example/database/table/User;->setAvatar(Ljava/lang/String;)V

    :cond_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
