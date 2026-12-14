.class public La9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9/k;
.implements Li9/e;
.implements Lj/i;
.implements Lp1/v;
.implements Lal/b;
.implements Lwb/i;
.implements Lqc/b;
.implements Lcom/google/android/material/button/b;
.implements Lo1/a0;
.implements Lu8/a;
.implements Li9/f;
.implements Li9/b;
.implements Lu8/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La9/h;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, La9/b;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, La9/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, La9/h;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcc/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, La9/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La9/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La9/h;->a:I

    iput-object p1, p0, La9/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loe/c;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La9/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    iget-object p1, p1, Loe/c;->a:Ljava/util/HashMap;

    .line 8
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, La9/h;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lj/k;)V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, La9/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    iget-object v1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;

    iget-object v1, v1, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->p:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    iget-object v1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    iget-object v1, v1, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->m:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/d;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/HrReminderBean;->getRemindValue()I

    move-result v1

    if-lt p1, v1, :cond_1

    sget p1, Lcom/example/test/R$string;->ring_alert_invalid_limits:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/HrReminderBean;->setUnderValue(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/u1;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lv7/u1;->k(Lcom/example/blesdk/bean/function/HrReminderBean;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HrReminderActivity;->P0()V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcc/g;

    check-cast p2, Lqc/g;

    new-instance v0, Lcc/e;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcc/e;-><init>(Lqc/g;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->d()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcc/d;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->b()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Llc/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-static {p2, v0}, Llc/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->f(Landroid/os/Parcel;I)V

    return-void
.end method

.method public f(Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;)V
    .locals 1

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    iput-object p1, v0, Lmg/m;->b:Ljava/lang/Object;

    iget-object p1, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lj/k;)V
    .locals 3

    iget v0, p0, La9/h;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->t:Landroidx/appcompat/widget/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/m;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->G:Lo1/s;

    iget-object v1, v1, Lo1/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->O:La3/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, La3/c;->i(Lj/k;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :pswitch_1
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Lj/i;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lj/i;->i(Lj/k;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 4

    iget v0, p0, La9/h;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingEditCardActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget v0, Lcom/example/test/R$id;->option2:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingEditCardActivity;

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_1

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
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

    if-eqz p1, :cond_2

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingEditCardActivity;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    const-string v2, "home_card_data"

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_2
    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingEditCardActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :pswitch_1
    sget v0, Lcom/example/test/R$id;->option1:I

    iget-object v1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    if-ne p1, v0, :cond_4

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    iget-object p1, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lt7/j;->f:Landroidx/core/widget/NestedScrollView;

    new-instance v0, Ld9/y;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld9/y;-><init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;I)V

    new-instance v2, Ld9/y;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ld9/y;-><init>(Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;I)V

    new-instance v1, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v1, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_1

    :cond_4
    sget v0, Lcom/example/test/R$id;->option2:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    return-void

    :pswitch_2
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodOxygenDescActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k(Landroid/view/View;)Z
    .locals 3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Lw3/i;

    iget-object v1, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_0
    return v0
.end method

.method public l(Lj/k;Landroid/view/MenuItem;)Z
    .locals 3

    iget p1, p0, La9/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView;->h:Lcom/google/android/material/navigation/h;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/android/material/navigation/h;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->O:La3/c;

    const/4 p1, 0x0

    return p1

    :pswitch_1
    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->A:Landroidx/appcompat/widget/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    check-cast p1, La3/c;

    iget-object p1, p1, La3/c;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p1, Landroidx/appcompat/widget/Toolbar;->G:Lo1/s;

    iget-object v1, v1, Lo1/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/v3;

    if-eqz p1, :cond_1

    check-cast p1, Lz3/f;

    iget-object p1, p1, Lz3/f;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/n0;

    iget-object p1, p1, Landroidx/appcompat/app/n0;->b:Landroidx/appcompat/app/x;

    iget-object p1, p1, Landroidx/appcompat/app/x;->a:Landroid/view/Window$Callback;

    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lqc/f;)V
    .locals 4

    invoke-virtual {p1}, Lqc/f;->c()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object p1, Lci/f;->h:Lth/b;

    iget-object v1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v1, Lci/b;

    iget-object v1, v1, Lci/b;->b:Ljava/lang/Object;

    check-cast v1, Lci/c;

    iget-object v1, v1, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "- Finished with ERROR."

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lci/b;

    iget-object v1, p1, Lci/b;->b:Ljava/lang/Object;

    check-cast v1, Lci/c;

    iget-boolean v1, v1, Lci/c;->d:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lci/b;->d:Ljava/lang/Object;

    check-cast p1, Lci/f;

    iget-object p1, p1, Lci/f;->a:Luh/q;

    iget-object p1, p1, Luh/q;->a:Luh/o;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Luh/o;->b(Luh/o;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lci/b;

    iget-object p1, p1, Lci/b;->b:Ljava/lang/Object;

    check-cast p1, Lci/c;

    iget-object p1, p1, Lci/c;->b:Lqc/g;

    invoke-virtual {p1, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Lqc/j;

    iget-boolean v0, v0, Lqc/j;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object p1, Lci/f;->h:Lth/b;

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lci/b;

    iget-object v0, v0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lci/c;

    iget-object v0, v0, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "- Finished because ABORTED."

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lci/b;

    iget-object p1, p1, Lci/b;->b:Ljava/lang/Object;

    check-cast p1, Lci/c;

    iget-object p1, p1, Lci/c;->b:Lqc/g;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-virtual {p1, v0}, Lqc/g;->b(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lci/f;->h:Lth/b;

    iget-object v2, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v2, Lci/b;

    iget-object v2, v2, Lci/b;->b:Ljava/lang/Object;

    check-cast v2, Lci/c;

    iget-object v2, v2, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "- Finished."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lci/b;

    iget-object v0, v0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lci/c;

    iget-object v0, v0, Lci/c;->b:Lqc/g;

    invoke-virtual {p1}, Lqc/f;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lqc/g;->a:Lqc/j;

    invoke-virtual {v0, p1}, Lqc/j;->j(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lci/b;

    iget-object p1, p1, Lci/b;->d:Ljava/lang/Object;

    check-cast p1, Lci/f;

    iget-object p1, p1, Lci/f;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lci/b;

    iget-object v1, v0, Lci/b;->d:Ljava/lang/Object;

    check-cast v1, Lci/f;

    iget-object v0, v0, Lci/b;->b:Ljava/lang/Object;

    check-cast v0, Lci/c;

    invoke-static {v1, v0}, Lci/f;->a(Lci/f;Lci/c;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 2

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "exception"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lmg/m;->c:Ljava/lang/Object;

    iget-object p1, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast p1, Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 5

    iget-object p1, p0, La9/h;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;

    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v1

    invoke-virtual {p2}, Lo1/a2;->d()I

    move-result v2

    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v3

    invoke-virtual {p2}, Lo1/a2;->a()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->a(Lo1/a2;)V

    iget-object p2, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {p2}, Lo1/y1;->j()Lf1/c;

    move-result-object v0

    sget-object v1, Lf1/c;->e:Lf1/c;

    invoke-virtual {v0, v1}, Lf1/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/l0;->k(Landroid/view/View;)V

    invoke-virtual {p2}, Lo1/y1;->c()Lo1/a2;

    move-result-object p1

    return-object p1
.end method

.method public u()V
    .locals 6

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDeviceScanActivity;

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, La0/d;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, La0/d;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void
.end method

.method public v()V
    .locals 3

    iget v0, p0, La9/h;->a:I

    sparse-switch v0, :sswitch_data_0

    sget v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/k1;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/n;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/example/test/ui/testui/TRingFamilyAddFriendActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :sswitch_0
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDrinkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :sswitch_1
    return-void

    :sswitch_2
    sget v0, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/q1;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/HealthWatcherActivity;->S0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv7/q1;->m(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, La9/h;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_0
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingDrinkActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_2
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_3
    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    iput-object p1, v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/d0;

    invoke-virtual {v0, p1}, Lx7/d0;->j(Ljava/lang/String;)V

    return-void
.end method
