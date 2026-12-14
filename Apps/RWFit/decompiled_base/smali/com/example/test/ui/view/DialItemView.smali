.class public final Lcom/example/test/ui/view/DialItemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lcom/example/test/ui/device/model/DialModel;

.field public b:I

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/example/test/ui/view/DialItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/example/test/ui/view/DialItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/example/test/R$layout;->view_dial:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    sget p1, Lcom/example/test/R$id;->dialView:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    .line 6
    sget p1, Lcom/example/test/R$id;->dialNameTv:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/example/test/ui/view/DialItemView;->d:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string p1, "dialViewIv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/example/test/ui/view/DialItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 6

    const-string v0, "dialInfoBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/view/DialItemView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v3, "dialViewIv"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, p0, Lcom/example/test/ui/view/DialItemView;->b:I

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v4

    mul-int/2addr v4, v0

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v4, p1

    float-to-int p1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "measureWidth:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",measureHeight"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget v0, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "dialRes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/example/test/ui/view/DialItemView;->b:I

    sget-object v1, Lt4/h;->b:Lt4/h;

    const/4 v2, 0x0

    const-string v3, "dialViewIv"

    const-string v4, "getContext(...)"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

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

    invoke-virtual {p1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/example/test/ui/view/DialItemView;->c:Landroid/widget/ImageView;

    if-eqz v4, :cond_3

    invoke-static {v0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v5}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v4}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string p1, "dialNameTv"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->dialView:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/view/DialItemView;->a:Lcom/example/test/ui/device/model/DialModel;

    if-eqz p1, :cond_3

    sget v0, Lcom/example/test/ui/device/activity/DialDetailActivity;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "dial_data"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1}, Lv6/c;->a(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setData(Lcom/example/test/ui/device/model/DialModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/view/DialItemView;->a:Lcom/example/test/ui/device/model/DialModel;

    return-void
.end method
