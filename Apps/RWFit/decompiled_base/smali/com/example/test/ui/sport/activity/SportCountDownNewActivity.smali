.class public final Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/c;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/f;",
        "Lt7/m2;",
        ">;",
        "Lq9/c;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:I

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->h:I

    new-instance v0, La9/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/e;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->i:Lrj/b;

    new-instance v0, La9/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->j:Lrj/b;

    new-instance v0, La9/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/e;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->k:Lrj/b;

    new-instance v0, La9/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La9/e;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/f;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/m2;

    iget-object v0, v0, Lt7/m2;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/m2;->a(Landroid/view/LayoutInflater;)Lt7/m2;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Lcom/example/blesdk/bean/function/SportTargetBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    return-object v0
.end method

.method public final Q0()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La8/a;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/b;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->h:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->h:I

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    iget-object v2, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->i:Lrj/b;

    if-gtz p1, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result p1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    const-wide/16 v3, 0x12c

    invoke-virtual {p1, v3, v4}, Lcom/example/test/utils/d0;->K(J)V

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m2;

    iget-object p1, p1, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    const-string v0, "GO"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, La9/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/d;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/m2;

    iget-object p1, p1, Lt7/m2;->b:Lcom/example/test/ui/view/TimeDownView;

    iget v1, p0, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportCountDownNewActivity;->P0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object p1

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v3, v4}, Lcom/example/test/utils/d0;->K(J)V

    :cond_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
