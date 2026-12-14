.class public final Lcom/example/test/ui/main/activity/StartActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Lt6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/p2;",
        ">;",
        "Lw6/a;",
        "Lt6/a;",
        "Landroid/view/View$OnClickListener;"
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

    new-instance v0, Lv8/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv8/a;-><init>(Lcom/example/test/ui/main/activity/StartActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/main/activity/StartActivity;->h:Lrj/b;

    new-instance v0, Lv8/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv8/a;-><init>(Lcom/example/test/ui/main/activity/StartActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/main/activity/StartActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/p2;

    iget-object v0, v0, Lt7/p2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_start:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lt7/p2;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0}, Lt7/p2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "rootView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "is_init_launcher"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/example/test/ui/main/activity/StartActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/u;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/example/test/ui/main/activity/StartActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/main/activity/StartActivity;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/test/utils/k;->E()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_2

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lq7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lq7/a;->c:Lq7/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    :goto_1
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_3

    iput-object p1, v1, Lq7/a;->b:Ljava/lang/Object;

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_6

    sget-object v1, Lq7/a;->c:Lq7/a;

    if-nez v1, :cond_5

    const-class v1, Lq7/a;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lq7/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lq7/a;->c:Lq7/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    :goto_3
    sget-object v1, Lq7/a;->c:Lq7/a;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/example/database/table/User;->getPlatform()I

    move-result v2

    iput v2, v1, Lq7/a;->a:I

    :cond_6
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/example/test/utils/k;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d0()V

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/example/database/table/User;->getPlatform()I

    move-result p1

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/testui/TMainRingActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "login_platform"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_need_info"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/example/database/table/User;->getPlatform()I

    move-result p1

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/example/test/MainActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "login_platform"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "is_need_info"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_d
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_e
    :goto_7
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
