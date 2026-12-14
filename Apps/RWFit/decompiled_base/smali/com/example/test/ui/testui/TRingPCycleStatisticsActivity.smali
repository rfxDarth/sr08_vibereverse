.class public final Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/f1;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-string v0, "TRingPCycleStatisticsActivity"

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static P0(IILjava/lang/String;II)Ljava/util/LinkedHashMap;
    .locals 9

    const-string v0, "startDateStr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy/MM/dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    const/4 v3, 0x1

    invoke-virtual {p2, v3, p0}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr p1, v3

    const/4 v4, 0x2

    invoke-virtual {p2, v4, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x5

    invoke-virtual {p2, v5, v3}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v3, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v4, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    invoke-virtual {v6, v5, p0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Calendar;

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    :goto_0
    invoke-virtual {p0, v6}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    sub-long/2addr p1, v7

    const v4, 0x5265c00

    int-to-long v7, v4

    div-long/2addr p1, v7

    long-to-int p1, p1

    if-ltz p1, :cond_2

    rem-int/2addr p1, p3

    if-ge p1, p4, :cond_0

    sget-object p1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Menstrual:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p4, 0x3

    add-int/lit8 v4, p4, 0xd

    if-ge p1, v4, :cond_1

    if-gt p2, p1, :cond_1

    sget-object p1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Ovulation:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Safe:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    :goto_1
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v5, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static Q0(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v7, Lcom/example/test/ui/testui/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    if-eq v1, v4, :cond_1

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    const v1, -0x298201

    goto :goto_1

    :cond_1
    const v1, -0xc3c1

    :goto_1
    new-instance v4, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v4}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v4, v3}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    invoke-virtual {v4, v2}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    invoke-virtual {v4, v1}, Lcom/haibin/calendarview/Calendar;->setSchemeColor(I)V

    const-string v1, "\u25cf"

    invoke-virtual {v4, v1}, Lcom/haibin/calendarview/Calendar;->setScheme(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/haibin/calendarview/Calendar;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f1;

    iget-object v0, v0, Lt7/f1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_pcyclestatistics:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->calendar_layout:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->calendarView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/CalendarView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_period_style:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->nsv_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_month:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/f1;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0, v2, v3, v4}, Lt7/f1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/haibin/calendarview/CalendarView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;)V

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

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 6

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/f1;->c:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/m0;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f1;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    const/16 v2, 0x7e8

    const/16 v3, 0x820

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4, v4}, Lcom/haibin/calendarview/CalendarView;->d(IIII)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f1;

    iget-object v1, v1, Lt7/f1;->d:Landroid/widget/TextView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/f1;

    iget-object v2, v2, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v2

    sget v3, Lcom/example/test/R$string;->str_tab_month:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/f1;

    iget-object v4, v4, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v4}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->i:Ljava/lang/Integer;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/example/test/utils/k;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->j:Ljava/lang/Integer;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->s()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->k:Ljava/lang/String;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f1;

    iget-object v0, v0, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    new-instance v1, Lc6/f;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->setOnMonthChangeListener(Lvf/m;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->h:Ljava/lang/String;

    const-string v1, "onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->i:Ljava/lang/Integer;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->j:Ljava/lang/Integer;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->s()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f1;

    iget-object v1, v1, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/CalendarView;->c()V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/f1;

    iget-object v1, v1, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/f1;

    iget-object v2, v2, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v2

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->k:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->i:Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->j:Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->P0(IILjava/lang/String;II)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/f1;

    iget-object v0, v0, Lt7/f1;->b:Lcom/haibin/calendarview/CalendarView;

    invoke-static {v1}, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;->Q0(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->setSchemeDate(Ljava/util/Map;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSyncEvent(Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "syncEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    new-instance p1, Lb7/t;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lb7/t;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
