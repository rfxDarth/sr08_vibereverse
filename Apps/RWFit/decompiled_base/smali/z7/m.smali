.class public final synthetic Lz7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz7/n;


# direct methods
.method public synthetic constructor <init>(Lz7/n;I)V
    .locals 0

    iput p2, p0, Lz7/m;->a:I

    iput-object p1, p0, Lz7/m;->b:Lz7/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lz7/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lz7/m;->b:Lz7/n;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/g;

    check-cast v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a1;

    iget-object v0, v0, Lt7/a1;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lz7/m;->b:Lz7/n;

    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    :goto_0
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://www.ruiwo168.com/app/download.html?userId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x258

    invoke-static {v2, v2, p1}, Lcom/example/test/utils/c0;->c(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/g;

    check-cast v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$mipmap;->ic_logo:I

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    move-object v1, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v6, v2

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    int-to-float v8, v5

    div-float/2addr v6, v8

    int-to-float v8, v3

    mul-float/2addr v8, v7

    int-to-float v7, v4

    div-float/2addr v8, v7

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v9, "createBitmap(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, 0x0

    invoke-virtual {v9, p1, v10, v10, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    div-int/lit8 v3, v3, 0x2

    int-to-float p1, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v10, v2

    invoke-virtual {v9, v6, v8, p1, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float p1, v3

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v9, v0, p1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v1, v7

    :goto_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lz7/m;->b:Lz7/n;

    check-cast p1, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/g;

    check-cast v0, Lcom/example/test/ui/mine/activity/MyQrCodeActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a1;

    iget-object v1, v1, Lt7/a1;->b:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_avatar:I

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getUserAvatar()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    sget-object v5, Lt4/h;->b:Lt4/h;

    invoke-virtual {v3, v5}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-virtual {v3, v2}, Lj5/a;->i(I)Lj5/a;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/i;

    invoke-static {v3, v2}, Lp8/f;->e(Lcom/bumptech/glide/i;I)Lj5/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a1;

    iget-object v1, v1, Lt7/a1;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getNickName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getNickName()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    :goto_4
    sget v2, Lcom/example/test/R$string;->str_unset:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_9

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_9
    :goto_6
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_e

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_b

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_b
    :goto_8
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\d+"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v1, ""

    goto :goto_9

    :cond_d
    const-string v2, "ID:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_e
    :goto_9
    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/a1;

    iget-object v2, v2, Lt7/a1;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a1;

    iget-object v1, v1, Lt7/a1;->h:Landroid/widget/TextView;

    const-string v2, "%d%s"

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getStep()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v5, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5, v2, v1}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/a1;

    iget-object v1, v1, Lt7/a1;->c:Landroid/widget/TextView;

    const-string v2, "%.1fKCAL"

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getCal()F

    move-result v3

    const/16 v6, 0xa

    int-to-float v6, v6

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-float v3, v3

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4, v2, v1}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a1;

    iget-object v0, v0, Lt7/a1;->e:Landroid/widget/TextView;

    const-string v1, "%.2f%s"

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getDistance()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/test/ui/mine/model/PersonalQrCodeBean;->getUnit()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
