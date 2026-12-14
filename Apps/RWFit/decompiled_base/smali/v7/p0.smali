.class public final synthetic Lv7/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/r0;


# direct methods
.method public synthetic constructor <init>(Lv7/r0;I)V
    .locals 0

    iput p2, p0, Lv7/p0;->a:I

    iput-object p1, p0, Lv7/p0;->b:Lv7/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lv7/p0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lv7/p0;->b:Lv7/r0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/g;

    check-cast v1, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "/dial"

    invoke-static {v1, v3}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f200000    # 0.625f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    goto :goto_0

    :cond_2
    const/16 v1, 0x96

    const/16 v3, 0xaf

    :goto_0
    iget-object v4, v0, Lv7/r0;->f:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_3
    iget-object v4, v0, Lv7/r0;->g:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :cond_4
    const/4 v4, 0x1

    invoke-static {p1, v1, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_5

    const-string v1, ""

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/dial_thumb_"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".bin"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1, v1}, Lk7/e;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object p1, v0, Lv7/r0;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, p1, v1}, Lv7/l;->l(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lv7/r0;->n()V

    :goto_3
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/DialInfoBean;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lv7/p0;->b:Lv7/r0;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/g;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/x;

    iget-object v2, v2, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v3

    sget-object v4, Lt4/h;->b:Lt4/h;

    const/4 v5, 0x1

    const-string v6, "getPreviewUrl(...)"

    if-nez v3, :cond_7

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v7

    mul-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    float-to-int p1, v3

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/x;

    iget-object p1, p1, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v4}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v0, La5/w;

    invoke-direct {v0, v2}, La5/w;-><init>(I)V

    invoke-static {v0}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_7
    iget p1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/x;

    iget-object p1, p1, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v4}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v0, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v0}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v0, La5/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v0, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :cond_8
    :goto_4
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
