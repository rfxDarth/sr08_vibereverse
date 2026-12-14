.class public final synthetic Lp8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/CustomDialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V
    .locals 0

    iput p2, p0, Lp8/m;->a:I

    iput-object p1, p0, Lp8/m;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41f00000    # 30.0f

    const-string v2, "11"

    sget-object v3, Lt4/h;->b:Lt4/h;

    const-string v4, "path"

    const/4 v5, 0x0

    const-string v6, "/dial"

    const-string v7, "it"

    sget-object v8, Lrj/g;->a:Lrj/g;

    iget-object v9, p0, Lp8/m;->b:Lcom/example/test/ui/device/activity/CustomDialActivity;

    const/4 v10, 0x1

    iget v11, p0, Lp8/m;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v11, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    invoke-static {p1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_9

    array-length v0, p1

    move v1, v5

    :goto_0
    if-ge v1, v0, :cond_9

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v4, v3

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v7, v3, v6

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v11, v9

    move v12, v5

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v13, v9, v12

    invoke-static {v13}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/2addr v12, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_5
    :goto_3
    add-int/2addr v6, v10

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_4
    add-int/2addr v1, v10

    goto :goto_0

    :cond_9
    :goto_5
    return-object v8

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    invoke-static {p1, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_13

    array-length v0, p1

    move v1, v5

    :goto_6
    if-ge v1, v0, :cond_13

    aget-object v2, p1, v1

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v4, v3

    move v6, v5

    :goto_7
    if-ge v6, v4, :cond_10

    aget-object v7, v3, v6

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v11, v9

    move v12, v5

    :goto_8
    if-ge v12, v11, :cond_d

    aget-object v13, v9, v12

    invoke-static {v13}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_common/l6;->d(Ljava/io/File;)V

    add-int/2addr v12, v10

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_f
    :goto_9
    add-int/2addr v6, v10

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_11
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_12
    :goto_a
    add-int/2addr v1, v10

    goto :goto_6

    :cond_13
    :goto_b
    return-object v8

    :pswitch_1
    sget v5, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v9, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    iget-object v4, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/t;

    iget-object v5, v5, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v5, v10}, Lcom/example/test/ui/view/ProgressButtonView;->setCanPress(Z)V

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v5

    if-ne v5, v10, :cond_14

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v10}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v1, La5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move v0, v1

    :cond_15
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v9}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v10}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v2, La5/w;

    invoke-direct {v2, v0}, La5/w;-><init>(I)V

    invoke-static {v2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :goto_c
    return-object v8

    :pswitch_2
    sget v5, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v9, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    iget-object v4, v9, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/t;

    iget-object v5, v5, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v5, v10}, Lcom/example/test/ui/view/ProgressButtonView;->setCanPress(Z)V

    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v5

    if-ne v5, v10, :cond_16

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {v9}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v10}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v1, La5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v9}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move v0, v1

    :cond_17
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v9}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v10}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v2, La5/w;

    invoke-direct {v2, v0}, La5/w;-><init>(I)V

    invoke-static {v2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :goto_d
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
