.class public final Lcom/example/test/MainActivity;
.super Lcom/example/test/ui/RingBaseActivity;
.source "SourceFile"

# interfaces
.implements Lm9/b;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/RingBaseActivity<",
        "Lx7/r2;",
        "Lt7/u0;",
        ">;",
        "Lm9/b;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public j:Lb9/b;

.field public k:Lcom/example/test/ui/view/NoScrollViewPager;

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/RingBaseActivity;-><init>()V

    new-instance v0, Lr7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr7/a;-><init>(Lcom/example/test/MainActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/MainActivity;->g:Lrj/b;

    new-instance v0, Lr7/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr7/a;-><init>(Lcom/example/test/MainActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/MainActivity;->h:Lrj/b;

    new-instance v0, Lr7/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lr7/a;-><init>(Lcom/example/test/MainActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/MainActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/r2;

    invoke-direct {v0, p0}, Lx7/r2;-><init>(Lm9/b;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u0;

    iget-object v0, v0, Lt7/u0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_main:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->mainTabView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/MainBottomTabView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->view_pager:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/NoScrollViewPager;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/u0;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2}, Lt7/u0;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/MainBottomTabView;)V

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

.method public final P0()Lb9/b;
    .locals 1

    iget-object v0, p0, Lcom/example/test/MainActivity;->j:Lb9/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Q0()Lcom/example/test/ui/view/NoScrollViewPager;
    .locals 1

    iget-object v0, p0, Lcom/example/test/MainActivity;->k:Lcom/example/test/ui/view/NoScrollViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a0()V
    .locals 1

    sget v0, Lcom/example/test/R$string;->str_network_error:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final initData()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/r2;

    iget-object v1, p0, Lcom/example/test/MainActivity;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/example/test/MainActivity;->g:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lx7/r2;->j(IZ)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/r2;

    invoke-virtual {v0}, Lx7/r2;->k()V

    sget-object v0, Le8/n4;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/rb;->a()Le8/n4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le8/n4;->c(Z)V

    return-void
.end method

.method public final initView()V
    .locals 3

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-class v1, Lcom/example/test/MainActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/XXApplication;->c(Ljava/lang/String;)V

    new-instance v0, Lb9/b;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/u0;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lb9/b;-><init>(Lcom/example/test/MainActivity;Landroidx/fragment/app/u0;)V

    iput-object v0, p0, Lcom/example/test/MainActivity;->j:Lb9/b;

    sget v0, Lcom/example/test/R$id;->view_pager:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/view/NoScrollViewPager;

    iput-object v0, p0, Lcom/example/test/MainActivity;->k:Lcom/example/test/ui/view/NoScrollViewPager;

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->Q0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/NoScrollViewPager;->setCanScroll(Z)V

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->Q0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->P0()Lb9/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lp3/a;)V

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->Q0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u0;

    iget-object v0, v0, Lt7/u0;->b:Lcom/example/test/ui/view/MainBottomTabView;

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->Q0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/MainBottomTabView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->P0()Lb9/b;

    move-result-object v0

    invoke-virtual {v0}, Lb9/b;->q()V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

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

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->q()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/example/test/MainActivity;->Q0()Lcom/example/test/ui/view/NoScrollViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/NoScrollViewPager;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public final n(Lcom/example/database/table/User;)V
    .locals 1

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 7

    iget-wide v0, p0, Lcom/example/test/MainActivity;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x1388

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/example/test/MainActivity;->l:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/example/test/MainActivity;->l:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget v0, Lcom/example/test/R$string;->str_back_desktop_tips:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->P(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/test/MainActivity;->l:J

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/RingBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDeviceConnectEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceConnectEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceConnectEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    iget-object p1, p0, Lcom/example/test/MainActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, Lp6/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/MainActivity;->m:Z

    :cond_0
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->i()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/MainActivity;->m:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/MainActivity;->m:Z

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    if-eqz p1, :cond_4

    sget p1, Lcom/example/test/R$string;->str_binding:I

    invoke-virtual {p0, p1}, Lcom/example/test/ui/RingBaseActivity;->O0(I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/example/test/MainActivity;->m:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/RingBaseActivity;->G()V

    iput-boolean v1, p0, Lcom/example/test/MainActivity;->m:Z

    :cond_6
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/XXApplication;->h()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, Lo6/a;->a:Ljava/lang/ref/WeakReference;

    sget-object v0, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lo6/a;->c(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "onResume keepLiveIsRunning = "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MainActivity"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->o()V

    :cond_0
    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
