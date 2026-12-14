.class public final Lcom/example/test/ui/sport/activity/SportDetailJLActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/b;
.implements Landroid/view/View$OnClickListener;
.implements Ls7/b;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/c;",
        "Lt7/g2;",
        ">;",
        "Lq9/b;",
        "Landroid/view/View$OnClickListener;",
        "Ls7/b;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final h:I

.field public i:D

.field public j:Z

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->h:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->i:D

    new-instance v0, La9/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->k:Lrj/b;

    new-instance v0, La9/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/g;-><init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->l:Lrj/b;

    new-instance v0, La9/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/g;-><init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->m:Lrj/b;

    new-instance v0, La9/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La9/g;-><init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0, v1}, Lb8/c;->k(I)V

    return-void
.end method

.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/c;

    invoke-direct {v0, p0}, Lb8/c;-><init>(Lcom/example/test/ui/sport/activity/SportDetailJLActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/g2;->a(Landroid/view/LayoutInflater;)Lt7/g2;

    move-result-object v0

    return-object v0
.end method

.method public final P0()V
    .locals 1

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->f()V

    return-void
.end method

.method public final Q0()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->n:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final R0()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->m:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/c;->m()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ld8/b;->j(BI)V

    return-void

    :cond_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-static {v3, v1}, Lb8/c;->j(BI)V

    return-void
.end method

.method public final S0()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->m:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Le8/v3;->v:Z

    return-void
.end method

.method public final T0()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->m:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/c;->m()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Ld8/b;->j(BI)V

    return-void

    :cond_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-static {v3, v1}, Lb8/c;->j(BI)V

    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->m:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->g:Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    iput-boolean v1, v0, Le8/v3;->v:Z

    iput v1, v0, Le8/v3;->J:I

    iput-boolean v1, v0, Le8/v3;->L:Z

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b0(Lc8/b;)V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0, v1}, Lb8/c;->k(I)V

    iget-wide v0, p1, Lc8/b;->c:D

    iget v2, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->h:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v0

    iput v0, p1, Lc8/b;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lc8/b;->k:Ljava/util/ArrayList;

    sget-object v1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v1

    invoke-virtual {v1}, Le8/v3;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/c;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La8/a;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/b;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v1, La8/a;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object p1

    invoke-virtual {p1}, Le8/v3;->m()V

    return-void
.end method

.method public final initData()V
    .locals 5

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Le8/v3;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_sport_supoort_tips:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0, p0}, Le8/v3;->l(Ls7/b;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0, v1}, Le8/v3;->o(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/c;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/c;->m()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lb8/c;->l()Ld8/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Ld8/b;->j(BI)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    :cond_4
    invoke-static {v4, v1}, Lb8/c;->j(BI)V

    :cond_5
    :goto_2
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_6
    :goto_3
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/SportTargetBean;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lcom/example/test/utils/d0;->t(Z)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    new-instance v2, Lqe/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lqe/a;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setOnViewChildListener(Li9/f;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->Q0()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "getString(...)"

    if-eq v1, v2, :cond_6

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5

    const/16 v2, 0xe

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_tab_sport_running_outdoor:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_run:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_tab_sport_running_indoor:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_run:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->q:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_tab_sport_climing:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_climb:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_tab_sport_walking:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_walk:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$string;->str_tab_sport_biking:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->o:Lcom/example/test/ui/view/ToolBarView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_bike:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->k:Lcom/example/test/ui/view/LongClickView;

    new-instance v2, La9/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/LongClickView;->setMyClickListener(Le9/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->l:Lcom/example/test/ui/view/LongClickView;

    new-instance v1, Lz3/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LongClickView;->setMyClickListener(Le9/k;)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->o:Z

    iget-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->R0()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->T0()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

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
    sget v0, Lcom/example/test/R$id;->playBtn:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_3

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->T0()V

    sget-object p1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object p1

    iput-boolean v1, p1, Le8/v3;->v:Z

    iput v1, p1, Le8/v3;->J:I

    iput-boolean v1, p1, Le8/v3;->L:Z

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->stopBtn:I

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_c

    :goto_2
    sget v0, Lcom/example/test/R$id;->pauseBtn:I

    const/4 v2, 0x1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_7

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz p1, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->R0()V

    sget-object p1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object p1

    iput-boolean v2, p1, Le8/v3;->v:Z

    return-void

    :cond_7
    :goto_3
    sget v0, Lcom/example/test/R$id;->tvMap:I

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_a

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz p1, :cond_9

    goto/16 :goto_5

    :cond_9
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/sport/activity/SportMapActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_a
    :goto_4
    sget v0, Lcom/example/test/R$id;->ivLock:I

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_c

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-nez p1, :cond_c

    iput-boolean v2, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->m:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->i:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_unlock:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->k:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->f:Landroid/widget/ImageView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/collections/k;->q(Ljava/util/LinkedList;Ls7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le8/v3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/i;->a(Ljava/util/LinkedList;)Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->m()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->F()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->w()V

    return-void
.end method

.method public final onSportFinish(Lcom/example/test/ui/model/EventBusBeans$SportFinish;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "sportFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, La1/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final p0(JDDJJ)V
    .locals 11

    move-wide/from16 v0, p5

    iput-wide v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->i:D

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2

    throw p1

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x3c

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v2

    const/4 v5, 0x2

    const/high16 v6, 0x42c80000    # 100.0f

    const/16 v7, 0x64

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/g2;

    iget-object v2, v2, Lt7/g2;->d:Landroid/widget/TextView;

    const-string v8, "%.2f"

    const/16 v9, 0x3e8

    int-to-double v9, v9

    div-double/2addr v0, v9

    double-to-float v0, v0

    int-to-float v1, v7

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v8, v2}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->c:Landroid/widget/TextView;

    const-string v1, "%d\'%02d\'\'"

    int-to-long v6, v3

    div-long v8, p7, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long v6, p7, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/g2;

    iget-object v2, v2, Lt7/g2;->d:Landroid/widget/TextView;

    const-string v8, "%.2f"

    double-to-float v0, v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->W(F)F

    move-result v0

    int-to-float v1, v7

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v8, v2}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->c:Landroid/widget/TextView;

    const-string v1, "%d\'%02d\'\'"

    int-to-long v6, v3

    div-long v8, p9, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long v6, p9, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g2;

    iget-object v0, v0, Lt7/g2;->b:Landroid/widget/TextView;

    const-string v1, "%.1f"

    double-to-float p3, p3

    const/16 p4, 0xa

    int-to-float p4, p4

    mul-float/2addr p3, p4

    float-to-int p3, p3

    int-to-float p3, p3

    const/high16 p4, 0x41200000    # 10.0f

    div-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v4, v1, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    const/16 p3, 0xe10

    int-to-long p3, p3

    div-long v0, p1, p3

    rem-long/2addr p1, p3

    int-to-long p3, v3

    div-long v2, p1, p3

    rem-long/2addr p1, p3

    iget-object p3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt7/g2;

    iget-object p3, p3, Lt7/g2;->p:Landroid/widget/TextView;

    const-string p4, "%02d:%02d:%02d"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2, p4, p3}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public final t(I)V
    .locals 0

    return-void
.end method

.method public final w(J)V
    .locals 2

    const-string v0, "SPORT ID "

    invoke-static {p1, p2, v0}, Landroid/support/v4/media/session/f;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportRecord"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sport_id"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "sport_status"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz p1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-wide v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->i:D

    iget p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->h:I

    int-to-double v2, p1

    cmpg-double p1, v0, v2

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->l:Lrj/b;

    if-gez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_finish_sport_no_legel:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_finish_sport_legel:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->j:Z

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->i:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_pause:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v1

    iget-boolean v1, v1, Le8/v3;->v:Z

    const/16 v2, 0x8

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->o:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g2;

    iget-object v1, v1, Lt7/g2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->k:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->h:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->f:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/g2;

    iget-object p1, p1, Lt7/g2;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    :goto_3
    return-void
.end method
