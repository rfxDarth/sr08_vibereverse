.class public final Lcom/example/test/ui/device/activity/DialDetailActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/g;
.implements Landroid/view/View$OnClickListener;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/r0;",
        "Lt7/x;",
        ">;",
        "Ln9/g;",
        "Landroid/view/View$OnClickListener;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/example/test/ui/device/model/DialModel;

.field public final l:Lrj/b;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ln8/a;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->l:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/r0;

    invoke-direct {v0, p0}, Lv7/r0;-><init>(Lcom/example/test/ui/device/activity/DialDetailActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/x;

    iget-object v0, v0, Lt7/x;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_dial_detail:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->dial_face:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_name:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_size:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->free:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->install:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->progressBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/ProgressButtonView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/TitleView;

    if-eqz v11, :cond_0

    new-instance v3, Lt7/x;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lt7/x;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/ProgressButtonView;Lcom/example/test/ui/view/TitleView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final initData()V
    .locals 11

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv7/p0;-><init>(Lv7/r0;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->j()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/network/bean/DeviceModelInfoBean;->getThumbWidth()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lv7/r0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/example/network/bean/DeviceModelInfoBean;->getThumbHeight()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lv7/r0;->g:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/x;

    iget-object v2, v2, Lt7/x;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getPreviewUrl(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget-object v3, Lt4/h;->b:Lt4/h;

    invoke-virtual {v0, v3}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v0, v3}, Lj5/a;->i(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    sget v3, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {v0, v3}, Lj5/a;->e(I)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    :cond_3
    iget-object v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/x;

    iget-object v3, v3, Lt7/x;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/x;

    iget-object v3, v3, Lt7/x;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getFree()I

    move-result v4

    if-ne v4, v1, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/x;

    iget-object v3, v3, Lt7/x;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getFree()I

    move-result v4

    const-string v5, "KB"

    const/16 v6, 0x400

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getSize()J

    move-result-wide v7

    int-to-long v9, v6

    div-long/2addr v7, v9

    if-ne v4, v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "| "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getUseCount()I

    move-result v0

    sget v2, Lcom/example/test/R$string;->str_p_install:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dial_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/DialModel;

    iput-object v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->h:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lj/m;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    sget v2, Lcom/example/test/R$string;->str_install:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/x;

    iget-object v0, v0, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    :goto_0
    sget v0, Lcom/example/test/R$string;->str_data_error:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_installing:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->progressBtn:I

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->h:Z

    const-string v1, "%s: %d"

    sget v2, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/x;

    iget-object v1, v1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/example/test/utils/d0;->t(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->w()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/r0;

    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDownloadUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lv7/l;->u(Ljava/lang/String;)V

    iput-object v2, v0, Lv7/r0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/r0;

    invoke-virtual {p1}, Lcom/example/network/bean/DialBean;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dialId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_4

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lp7/b;->c:Lp7/b;

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getMacAddress(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ln7/c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/example/network/api/DeviceApi;

    invoke-interface {v2, v1, p1}, Lcom/example/network/api/DeviceApi;->installDial(Ljava/lang/String;Ljava/lang/String;)Lej/l;

    move-result-object p1

    const-string v1, "installDial(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object p1

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/g;

    check-cast v0, Lcom/example/test/ui/device/activity/DialDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v1

    new-instance v2, Le8/k5;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Le8/k5;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;I)V

    invoke-virtual {p1, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->k:Lcom/example/test/ui/device/model/DialModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->i:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;

    invoke-virtual {v0}, Lcom/example/network/bean/DialBean;->getId()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/example/test/ui/model/EventBusBeans$HomeDialEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->m:I

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/16 v2, 0x64

    if-lt v0, v2, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/x;

    iget-object p1, p1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/x;

    iget-object p1, p1, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    sget v0, Lcom/example/test/R$string;->str_installed:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/2addr v0, p1

    iput v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->m:I

    sget p1, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/x;

    iget-object v0, v0, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    iget v2, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->m:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/x;

    iget-object v0, v0, Lt7/x;->g:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->what:I

    sget-object v1, Lfk/d;->Default:Lkotlin/random/Random$Default;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/DialDetailActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/d;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
