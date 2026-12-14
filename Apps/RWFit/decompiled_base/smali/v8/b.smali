.class public final Lv8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Landroidx/camera/core/impl/q0;
.implements Lo1/a0;
.implements Lx4/q;
.implements Lx4/a;
.implements Lr4/a;
.implements Lx4/a0;
.implements Lc7/d;
.implements Li9/b;
.implements Lu8/b;
.implements Lb7/i;
.implements Lyg/p;
.implements Lp0/h;
.implements Li9/c;
.implements Lu8/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lv8/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lx4/m;

    const-wide/16 v0, 0x1f4

    .line 4
    invoke-direct {p1, v0, v1}, Ln5/i;-><init>(J)V

    .line 5
    iput-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object p1, Lhh/c;->a:Lhh/d;

    .line 8
    iget-boolean p1, p1, Lhh/d;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Lyg/j;

    invoke-direct {p1}, Lyg/j;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lyg/l;

    .line 9
    invoke-direct {p1}, Lfh/a;-><init>()V

    .line 10
    :goto_0
    iput-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lv8/b;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Lja/f;

    invoke-direct {v0, p1}, Lja/f;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8/b;->a:I

    iput-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(Lv/o0;)Lv/a1;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Landroidx/camera/core/impl/v1;->b:Landroidx/camera/core/impl/v1;

    new-instance v2, Lv/a1;

    new-instance v3, Landroid/util/Size;

    invoke-interface {p0}, Lv/o0;->getWidth()I

    move-result v4

    invoke-interface {p0}, Lv/o0;->getHeight()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v4, La0/c;

    new-instance v5, Li0/i;

    invoke-interface {p0}, Lv/o0;->o()Lv/m0;

    move-result-object v6

    invoke-interface {v6}, Lv/m0;->e()J

    move-result-wide v6

    invoke-direct {v5, v0, v1, v6, v7}, Li0/i;-><init>(Landroidx/camera/core/impl/n;Landroidx/camera/core/impl/v1;J)V

    invoke-direct {v4, v5}, La0/c;-><init>(Landroidx/camera/core/impl/n;)V

    invoke-direct {v2, p0, v3, v4}, Lv/a1;-><init>(Lv/o0;Landroid/util/Size;Lv/m0;)V

    return-object v2
.end method

.method private final G()V
    .locals 0

    return-void
.end method

.method private final I()V
    .locals 0

    return-void
.end method

.method private final J()V
    .locals 0

    return-void
.end method

.method private final M()V
    .locals 0

    return-void
.end method

.method private final N()V
    .locals 0

    return-void
.end method

.method private final O()V
    .locals 0

    return-void
.end method

.method private final P()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0}, Lyg/p;->A()Z

    move-result v0

    return v0
.end method

.method public B()I
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->B()I

    move-result v0

    return v0
.end method

.method public C()Lv/o0;
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->C()Lv/o0;

    move-result-object v0

    invoke-static {v0}, Lv8/b;->F(Lv/o0;)Lv/a1;

    move-result-object v0

    return-object v0
.end method

.method public D(Lx4/v;)Lx4/p;
    .locals 2

    iget p1, p0, Lv8/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx4/b0;

    invoke-direct {p1, p0}, Lx4/b0;-><init>(Lx4/a0;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx4/b;

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lx4/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lbl/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p1}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast p1, Lv/c;

    invoke-virtual {p1, v0, p2}, Lv/c;->E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lv8/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/j0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/e3;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v2}, Lx7/e3;-><init>(Lx7/f3;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/b2;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p2, v2}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lx7/x2;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v2}, Lx7/x2;-><init>(Lx7/y2;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/y;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/4 v2, 0x7

    invoke-direct {v1, p2, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance p2, Lx7/o2;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2}, Lx7/o2;-><init>(Lx7/p2;I)V

    invoke-static {p1, v1, p2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/e;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m;

    invoke-virtual {v0, p1, p2}, Lx7/m;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    sget v1, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/p1;

    iget-object v0, v0, Lt7/p1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public L(Lcom/haibin/calendarview/Calendar;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    iget-object v1, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/haibin/calendarview/CalendarView;

    iget-object v2, v1, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iget-object v3, v2, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v3

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v0

    iget-object v3, v2, Lvf/r;->h0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v3

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v3, v2, Lvf/r;->l0:I

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v2, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget v0, v2, Lvf/r;->d:I

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    iput-object p1, v2, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    :cond_2
    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    invoke-virtual {v0, p1}, Lcom/haibin/calendarview/WeekViewPager;->y(Lcom/haibin/calendarview/Calendar;)V

    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v0}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    iget-object v0, v1, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    if-eqz v0, :cond_4

    iget v1, v2, Lvf/r;->d:I

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    iget p2, v2, Lvf/r;->b:I

    invoke-virtual {v0, p1, p2}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public Q(Lcom/haibin/calendarview/Calendar;Z)V
    .locals 9

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/haibin/calendarview/CalendarView;

    iget-object v1, v0, Lcom/haibin/calendarview/CalendarView;->a:Lvf/r;

    iput-object p1, v1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget v2, v1, Lvf/r;->d:I

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    iget-object v2, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p1, v2}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iput-object p1, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    :cond_1
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v2

    iget v3, v1, Lvf/r;->W:I

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0xc

    iget-object v3, v1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v3}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v1, Lvf/r;->Y:I

    sub-int/2addr v3, v2

    iget-object v2, v0, Lcom/haibin/calendarview/CalendarView;->c:Lcom/haibin/calendarview/WeekViewPager;

    iget-object v4, v2, Lcom/haibin/calendarview/WeekViewPager;->e0:Lvf/r;

    iget v4, v4, Lvf/r;->d:I

    const/4 v5, 0x0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/haibin/calendarview/BaseWeekView;

    iget-object v7, v6, Lcom/haibin/calendarview/BaseView;->o:Ljava/util/ArrayList;

    iget-object v8, v6, Lcom/haibin/calendarview/BaseView;->a:Lvf/r;

    iget-object v8, v8, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v7, -0x1

    iput v7, v6, Lcom/haibin/calendarview/BaseView;->v:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2, v3, v5}, Lcom/haibin/calendarview/MonthViewPager;->v(IZ)V

    iget-object v2, v0, Lcom/haibin/calendarview/CalendarView;->b:Lcom/haibin/calendarview/MonthViewPager;

    invoke-virtual {v2}, Lcom/haibin/calendarview/MonthViewPager;->z()V

    iget-object v2, v0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    if-eqz v2, :cond_6

    iget v2, v1, Lvf/r;->d:I

    if-eqz v2, :cond_5

    if-nez p2, :cond_5

    iget-object p2, v1, Lvf/r;->r0:Lcom/haibin/calendarview/Calendar;

    iget-object v2, v1, Lvf/r;->q0:Lcom/haibin/calendarview/Calendar;

    invoke-virtual {p2, v2}, Lcom/haibin/calendarview/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, v0, Lcom/haibin/calendarview/CalendarView;->f:Lcom/haibin/calendarview/WeekBar;

    iget v0, v1, Lvf/r;->b:I

    invoke-virtual {p2, p1, v0}, Lcom/haibin/calendarview/WeekBar;->b(Lcom/haibin/calendarview/Calendar;I)V

    :cond_6
    return-void
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHealthMonitor fail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BloodPressurePresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(I)B
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0, p1}, Lyg/p;->c(I)B

    move-result p1

    return p1
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->close()V

    return-void
.end method

.method public d(I)Z
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0, p1}, Lyg/p;->d(I)Z

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0}, Lyg/p;->e()Z

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 1

    sget p1, Lcom/example/test/ui/mine/activity/LoginActivity;->k:I

    iget-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/mine/activity/LoginActivity;

    iget-object v0, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/s0;

    iget-object v0, v0, Lt7/s0;->d:Landroid/widget/Button;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/s0;

    iget-object p1, p1, Lt7/s0;->e:Lcom/example/test/ui/view/InputView;

    invoke-virtual {p1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->getWidth()I

    move-result v0

    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lv8/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/j0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/e3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/e3;-><init>(Lx7/f3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/x2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/x2;-><init>(Lx7/y2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/y;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/o2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lx7/o2;-><init>(Lx7/p2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/e;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m;

    invoke-virtual {v0, p1}, Lx7/m;->o(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(Lcom/example/test/utils/z0;)V
    .locals 5

    const-string v0, "test failed"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lv8/b;->b:Ljava/lang/Object;

    iget v4, p0, Lv8/b;->a:I

    sparse-switch v4, :sswitch_data_0

    check-cast v3, Ly7/l;

    iget-boolean v4, v3, Ly7/l;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v4, v3, Ly7/l;->d:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, Ly7/l;->e:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    iput-boolean v2, v3, Ly7/l;->d:Z

    iput-boolean v2, v3, Ly7/l;->e:Z

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez p1, :cond_3

    iget-object p1, v3, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/h;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->f()V

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Le8/s3;->c(I)V

    iget-object p1, v3, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/h;

    check-cast p1, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->f()V

    :cond_4
    :goto_1
    return-void

    :sswitch_0
    check-cast v3, Ly7/c;

    iget-boolean v0, v3, Ly7/c;->b:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v0, v3, Ly7/c;->d:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Ly7/c;->e:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :cond_7
    :goto_2
    iput-boolean v2, v3, Ly7/c;->d:Z

    iput-boolean v2, v3, Ly7/c;->e:Z

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-nez p1, :cond_8

    iget-object p1, v3, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/d;

    invoke-interface {p1}, Lo9/d;->e()V

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    sget-object p1, Le8/s3;->p:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nb;->a()Le8/s3;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Le8/s3;->c(I)V

    iget-object p1, v3, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/d;

    invoke-interface {p1}, Lo9/d;->f()V

    :cond_9
    :goto_3
    return-void

    :sswitch_1
    check-cast v3, Lx7/a5;

    iput-boolean v2, v3, Lx7/a5;->c:Z

    iget-boolean v1, v3, Lx7/a5;->d:Z

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object v1, v3, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/a0;

    check-cast v1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->R0()V

    iget-boolean p1, p1, Lcom/example/test/utils/z0;->a:Z

    if-eqz p1, :cond_b

    invoke-virtual {v3}, Lx7/a5;->j()V

    goto :goto_4

    :cond_b
    iget-object p1, v3, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/a0;

    check-cast p1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->R0()V

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0}, Lyg/p;->j()V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0, p1, p2, p3, p4}, Lyg/p;->k(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result p1

    return p1
.end method

.method public l()Lv/o0;
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->l()Lv/o0;

    move-result-object v0

    invoke-static {v0}, Lv8/b;->F(Lv/o0;)Lv/a1;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->m()I

    move-result v0

    return v0
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lr4/f;)Z
    .locals 5

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lu4/f;

    const/high16 v1, 0x10000

    const-class v2, [B

    invoke-virtual {v0, v1, v2}, Lu4/f;->c(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {v4, v1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v0, v1}, Lu4/f;->g(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {v0, v1}, Lu4/f;->g(Ljava/lang/Object;)V

    :goto_2
    return v2

    :goto_3
    if-eqz v3, :cond_3

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {v0, v1}, Lu4/f;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->o()V

    return-void
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lv8/b;->a:I

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/i;

    iget-boolean v1, v0, Ly7/i;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ly7/i;->c:Z

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/g;

    move-object v1, v0

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    if-eqz p1, :cond_1

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStarted()V
    .locals 2

    iget v0, p0, Lv8/b;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->h:Ljava/lang/String;

    const-string v1, "test success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    invoke-interface {v0}, Lo9/d;->k()V

    :goto_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx7/a5;

    iget-boolean v1, v0, Lx7/a5;->d:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->h:Ljava/lang/String;

    const-string v1, "test success"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv8/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lz/l;

    iget-object v1, v0, Lz/l;->f:Landroidx/concurrent/futures/b;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object p1, v0, Lz/l;->f:Landroidx/concurrent/futures/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ListFuture["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lz/d;

    iget-object v1, v0, Lz/d;->b:Landroidx/concurrent/futures/b;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "The result can only set once!"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object p1, v0, Lz/d;->b:Landroidx/concurrent/futures/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "FutureChain["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lyg/p;

    invoke-interface {v0, p1}, Lyg/p;->q(Landroid/content/Context;)V

    return-void
.end method

.method public r()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lv/c;

    invoke-virtual {v0}, Lv/c;->r()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lv8/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/j0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/e3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/e3;-><init>(Lx7/f3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/x2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/x2;-><init>(Lx7/y2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/y;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/o2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lx7/o2;-><init>(Lx7/p2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/e;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m;

    invoke-virtual {v0, p1}, Lx7/m;->k(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 2

    iget-object p1, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast p1, Lt8/b;

    iget-object v0, p1, Lt8/b;->l:Lwc/c;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lwc/c;

    iget-object v1, p1, Lt8/b;->h:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, p2}, Lwc/c;-><init>(Landroid/view/View;Lo1/a2;)V

    iput-object v0, p1, Lt8/b;->l:Lwc/c;

    iget-object p1, p1, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public u()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lv8/b;->b:Ljava/lang/Object;

    iget v5, p0, Lv8/b;->a:I

    sparse-switch v5, :sswitch_data_0

    check-cast v4, Lcom/example/test/ui/mine/activity/SettingActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->f(Ljava/io/File;)Z

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/utils/c0;->f(Ljava/io/File;)Z

    :cond_0
    sget v0, Lcom/example/test/ui/mine/activity/SettingActivity;->k:I

    iget-object v0, v4, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/a2;

    iget-object v0, v0, Lt7/a2;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v4}, Lcom/example/test/utils/c0;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTotalCacheSize(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$string;->str_clear_cache_success:I

    invoke-virtual {v4, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void

    :sswitch_0
    check-cast v4, Lcom/example/test/ui/mine/activity/PersonalJLActivity;

    iget v5, v4, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->i:I

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v8, 0x1e

    if-eq v5, v3, :cond_3

    if-eq v5, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_2

    invoke-virtual {v4}, Lcom/example/test/ui/mine/activity/PersonalJLActivity;->Q0()Lt8/i;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    new-instance v2, Lz8/s;

    invoke-direct {v2, v4, v1}, Lz8/s;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    new-instance v1, Lz7/r;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lz7/r;-><init>(I)V

    invoke-static {v4}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La6/c;

    invoke-direct {v4, v3}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v4}, La6/a;->h()Lk6/d;

    move-result-object v3

    invoke-static {v3}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v3

    new-instance v4, Lcom/example/test/utils/p;

    invoke-direct {v4, v1, v2, v0}, Lcom/example/test/utils/p;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, La6/a;->g(Lv5/a;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lz8/t;

    invoke-direct {v2, v4, v1}, Lz8/t;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-virtual {v0, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "android.permission.CAMERA"

    if-lt v1, v8, :cond_4

    new-instance v1, Lw3/i;

    invoke-direct {v1, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v2, Lz8/t;

    invoke-direct {v2, v4, v0}, Lz8/t;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-virtual {v1, v2}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_4
    if-lt v1, v8, :cond_5

    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lz8/t;

    invoke-direct {v1, v4, v3}, Lz8/t;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lw3/i;

    invoke-direct {v0, v4}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lz8/t;

    invoke-direct {v1, v4, v2}, Lz8/t;-><init>(Lcom/example/test/ui/mine/activity/PersonalJLActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :sswitch_1
    check-cast v4, Lx8/w;

    invoke-virtual {v4}, Lx8/w;->J()Landroid/content/Context;

    move-result-object v0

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

    new-instance v0, Lp/v0;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public v()V
    .locals 7

    iget v0, p0, Lv8/b;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    sget v0, Lcom/example/test/ui/mine/activity/PersonalActivity;->l:I

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/PersonalActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/PersonalActivity;->P0()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    iput-object v1, v0, Lz7/q;->b:Lcom/example/database/table/User;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/h;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance v0, Lcom/example/blesdk/bean/function/PersonBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/PersonBean;-><init>()V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setNickName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setStepTarget(I)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setHeight(F)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setWeight(F)V

    invoke-virtual {v1}, Lcom/example/database/table/User;->getSex()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setGender(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v1}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getBirthday(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v5, v1

    mul-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayYear(I)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayMonth(I)V

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayDay(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->u(Lcom/example/blesdk/bean/function/PersonBean;)V

    :cond_0
    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x16 -> :sswitch_1
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(Lc7/e;)V
    .locals 10

    iget v0, p0, Lv8/b;->a:I

    sparse-switch v0, :sswitch_data_0

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/l;

    iget-boolean v1, v0, Ly7/l;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Ly7/l;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/h;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iget v1, v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/j;->o:Landroid/widget/TextView;

    iget-wide v3, p1, Lc7/e;->b:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%.1f"

    invoke-static {p1, v2, v3, v1}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/j;

    iget-object p1, p1, Lt7/j;->p:Landroid/widget/TextView;

    const-string v0, "mmol/L"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Ly7/c;

    iget-boolean v1, v0, Ly7/c;->b:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Ly7/c;->d:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/d;

    iget-wide v1, p1, Lc7/e;->b:D

    double-to-int p1, v1

    invoke-interface {v0, p1}, Lo9/d;->g(I)V

    :cond_4
    :goto_1
    return-void

    :sswitch_1
    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx7/a5;

    iget-boolean v1, v0, Lx7/a5;->d:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lx7/a5;->c:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/a0;

    check-cast v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w2;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/w2;->q:Landroid/widget/TextView;

    iget-wide v1, p1, Lc7/e;->b:D

    double-to-float p1, v1

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, "%.1f"

    if-eqz v1, :cond_5

    const/16 v1, 0x20

    int-to-double v4, v1

    float-to-double v6, p1

    const-wide v8, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    const/16 p1, 0xa

    int-to-double v4, p1

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/load/data/m;

    iget-object v1, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Lcom/bumptech/glide/load/data/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public y(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/bumptech/glide/load/data/j;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;I)V

    return-object v0
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lv8/b;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :sswitch_0
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/PersonalActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_2
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/mine/activity/AboutActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_3
    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/SugarDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lv8/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/j0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/e3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx7/e3;-><init>(Lx7/f3;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/y2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/w2;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lx7/x2;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lx7/x2;-><init>(Lx7/y2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/y;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx7/c2;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/o2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lx7/o2;-><init>(Lx7/p2;I)V

    invoke-static {p1, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv8/b;->b:Ljava/lang/Object;

    check-cast v0, Lx8/e;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m;

    invoke-virtual {v0, p1}, Lx7/m;->j(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
