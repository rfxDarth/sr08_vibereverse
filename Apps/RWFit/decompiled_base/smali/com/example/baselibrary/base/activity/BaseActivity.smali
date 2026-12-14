.class public abstract Lcom/example/baselibrary/base/activity/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lu6/c;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lrj/b;

.field public final b:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lr6/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr6/a;-><init>(Lcom/example/baselibrary/base/activity/BaseActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->a:Lrj/b;

    new-instance v0, Lr6/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr6/a;-><init>(Lcom/example/baselibrary/base/activity/BaseActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    return-void
.end method


# virtual methods
.method public abstract G0()Lu6/c;
.end method

.method public abstract H0()Landroid/view/View;
.end method

.method public final I0()Lu6/c;
    .locals 1

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->a:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/c;

    return-object v0
.end method

.method public abstract J0()Ljava/lang/Object;
.end method

.method public K0(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract L0()V
.end method

.method public abstract M0()V
.end method

.method public final P(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public abstract initData()V
.end method

.method public abstract initView()V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->L0()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->K0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ye;->a(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->H0()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lp/v0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp/v0;-><init>(I)V

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->M0()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->initView()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->initData()V

    return-void
.end method
