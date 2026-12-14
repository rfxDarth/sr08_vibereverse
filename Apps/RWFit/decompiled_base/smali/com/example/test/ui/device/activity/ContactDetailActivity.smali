.class public final Lcom/example/test/ui/device/activity/ContactDetailActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/s;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/j;-><init>(Lcom/example/test/ui/device/activity/ContactDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ContactDetailActivity;->h:Lrj/b;

    new-instance v0, Lp8/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/j;-><init>(Lcom/example/test/ui/device/activity/ContactDetailActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ContactDetailActivity;->i:Lrj/b;

    return-void
.end method

.method public static final P0(Lcom/example/test/ui/device/activity/ContactDetailActivity;)Lt7/s;
    .locals 0

    iget-object p0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7/s;

    return-object p0
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s;

    iget-object v0, v0, Lt7/s;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_contact_detail:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->nameIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/InputView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->numberIv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/InputView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/TitleView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/s;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/s;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/InputView;Lcom/example/test/ui/view/TitleView;)V

    return-object v1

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

.method public final Q0()Lcom/example/test/ui/device/model/ContactModel;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ContactDetailActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/ContactModel;

    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/k;

    invoke-direct {v2, p0}, Lp8/k;-><init>(Lcom/example/test/ui/device/activity/ContactDetailActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->Q0()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getContactName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setText(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->c:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->Q0()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ContactModel;->getContactType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getContactType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setText(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->b:Lcom/example/test/ui/view/InputView;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setLimit(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->c:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/InputView;->setLimit(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s;

    iget-object v0, v0, Lt7/s;->c:Lcom/example/test/ui/view/InputView;

    new-instance v1, Landroidx/appcompat/widget/t2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/widget/t2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/example/test/ui/view/InputView;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_0
    const-string v0, "etInputET"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
