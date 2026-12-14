.class public final Lcom/example/test/ui/mine/activity/SelectActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ResourceType"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/z1;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public h:I

.field public i:I

.field public final j:Lrj/b;

.field public k:Ljava/util/Date;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public final r:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lz8/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->j:Lrj/b;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->k:Ljava/util/Date;

    new-instance v0, Lz8/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->l:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->m:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->n:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->o:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->p:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->q:Lrj/b;

    new-instance v0, Lz8/v;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lz8/v;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->r:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/z1;

    iget-object v0, v0, Lt7/z1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_select:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->decor:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->sureBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/TitleView;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/z1;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/z1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()Lj4/e;
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj4/e;

    return-object v0
.end method

.method public final Q0()Lj4/d;
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj4/d;

    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 7

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/z1;

    iget-object v1, v1, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lx8/h;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lx8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->m:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->p:Lrj/b;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/z1;

    iget-object v1, v1, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_birthday:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->P0()Lj4/e;

    move-result-object v1

    iget-object v2, v1, Lj4/c;->e:Lh4/a;

    iput-object v3, v2, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1}, Lj4/e;->f()V

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->P0()Lj4/e;

    move-result-object v1

    invoke-virtual {v1}, Lj4/c;->d()V

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x7

    if-ne v2, v4, :cond_5

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/z1;

    iget-object v1, v1, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_menstrual_last_time:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->P0()Lj4/e;

    move-result-object v1

    iget-object v2, v1, Lj4/c;->e:Lh4/a;

    iput-object v3, v2, Lh4/a;->h:Ljava/util/Calendar;

    invoke-virtual {v1}, Lj4/e;->f()V

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->P0()Lj4/e;

    move-result-object v1

    invoke-virtual {v1}, Lj4/c;->d()V

    goto/16 :goto_4

    :cond_5
    :goto_1
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->q:Lrj/b;

    iget-object v3, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->n:Lrj/b;

    const/4 v4, 0x0

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_8

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->o:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->Q0()Lj4/d;

    move-result-object v5

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v6, v5, Lj4/c;->e:Lh4/a;

    iput v3, v6, Lh4/a;->d:I

    iput v1, v6, Lh4/a;->e:I

    invoke-virtual {v5}, Lj4/d;->e()V

    :cond_7
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->Q0()Lj4/d;

    move-result-object v1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->r:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v2, v3, v4}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->Q0()Lj4/d;

    move-result-object v1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2, v4, v4}, Lj4/d;->f(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->Q0()Lj4/d;

    move-result-object v2

    iget-object v3, v2, Lj4/c;->e:Lh4/a;

    iput v1, v3, Lh4/a;->d:I

    invoke-virtual {v2}, Lj4/d;->e()V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/SelectActivity;->Q0()Lj4/d;

    move-result-object v1

    invoke-virtual {v1}, Lj4/c;->d()V

    :goto_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/z1;

    iget-object v0, v0, Lt7/z1;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    sget v0, Lcom/example/test/R$id;->sureBtn:I

    if-nez p1, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    invoke-direct {p1, v0, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    iget v2, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->i:I

    invoke-direct {p1, v0, v2, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(III)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    :goto_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    invoke-direct {p1, v0, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    :goto_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    invoke-direct {p1, v0, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_d

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;

    iget v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    invoke-direct {p1, v0, v1}, Lcom/example/test/ui/model/EventBusBeans$IntegerValueEvent;-><init>(II)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_d
    :goto_6
    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->k:Ljava/util/Date;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;-><init>(Ljava/util/Date;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_f
    :goto_7
    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_11

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/SelectActivity;->k:Ljava/util/Date;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;-><init>(Ljava/util/Date;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    :goto_8
    return-void
.end method
