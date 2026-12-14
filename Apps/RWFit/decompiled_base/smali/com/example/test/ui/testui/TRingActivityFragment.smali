.class public final Lcom/example/test/ui/testui/TRingActivityFragment;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lo9/a;
.implements Lba/d;
.implements Lvf/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/a;",
        "Lt7/n3;",
        ">;",
        "Lo9/a;",
        "Lba/d;",
        "Lvf/k;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ls6/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingActivityFragment;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 9

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/n3;->e:Landroid/widget/ImageView;

    new-instance v1, Landroidx/appcompat/app/d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v6, 0x7d4

    invoke-virtual {v1, v6, v4, v5, v0}, Lcom/haibin/calendarview/CalendarView;->d(IIII)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0, p0}, Lcom/haibin/calendarview/CalendarView;->setOnCalendarSelectListener(Lvf/k;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->e()V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setbarStatusIvVisiable(I)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v1, La3/c;

    const/16 v4, 0x18

    invoke-direct {v1, p0, v4}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_5
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    if-eqz v1, :cond_6

    sget v4, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    invoke-virtual {v1, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_6
    iget v0, v0, Landroid/util/TypedValue;->data:I

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lt7/n3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lba/d;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lv9/c;

    move-result-object v5

    iput-boolean v4, v5, Lv9/b;->a:Z

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDoubleTapToZoomEnabled(Z)V

    const/16 v5, 0x18

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setMaxVisibleValueCount(I)V

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    iput-object v6, v5, Lv9/h;->I:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    iput-boolean v4, v5, Lv9/a;->r:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    invoke-virtual {v5}, Lv9/a;->g()V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    const/4 v6, -0x1

    iput v6, v5, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lv9/h;

    move-result-object v5

    new-instance v7, Lcom/example/test/ui/model/chart/formatter/DayFormatter;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/example/test/ui/model/chart/formatter/DayFormatter;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, Lv9/a;->f:Lx9/b;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v5

    new-instance v7, Lcom/example/test/ui/model/chart/formatter/StepYFormatter;

    invoke-direct {v7}, Lcom/example/test/ui/model/chart/formatter/StepYFormatter;-><init>()V

    iput-object v7, v5, Lv9/a;->f:Lx9/b;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v5

    iput v0, v5, Lv9/b;->e:I

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lv9/a;->h(IZ)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    iput-object v2, v0, Lv9/i;->J:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/high16 v2, 0x41700000    # 15.0f

    iput v2, v0, Lv9/i;->H:F

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lv9/a;->f(F)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lv9/i;

    move-result-object v0

    iput-boolean v4, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lv9/f;

    move-result-object v0

    iput-boolean v4, v0, Lv9/b;->a:Z

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    invoke-virtual {v0}, Lv9/a;->b()V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v0

    iput-boolean v3, v0, Lv9/a;->w:Z

    sget v0, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataText(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/charts/Chart;->setNoDataTextColor(I)V

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/Chart;->d()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void
.end method

.method public final B0()V
    .locals 8

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_17

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/n3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v0, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/n3;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/n3;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/n3;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/n3;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/n3;->h:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/n3;->i:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt7/n3;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lt7/n3;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/n3;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v1, Lcom/example/test/R$id;->tv1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v1, Lcom/example/test/R$id;->tv2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v1, Lcom/example/test/R$id;->tv3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v1, Lcom/example/test/R$id;->tv4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v1, Lcom/example/test/R$id;->tv5:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt7/n3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v1

    const/4 v2, -0x1

    iput v2, v1, Lv9/b;->e:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_17
    :goto_2
    const/high16 v1, -0x1000000

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2d

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_19
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lt7/n3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_greywhite:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1a
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v0, v2}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/n3;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v2}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/n3;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lt7/n3;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lt7/n3;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lt7/n3;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lt7/n3;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_20
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v7, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v7}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_21
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_22
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lt7/n3;->h:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_23
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lt7/n3;->i:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_24
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lt7/n3;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_25
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lt7/n3;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_26
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lt7/n3;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_27
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv1:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv3:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv4:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv5:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt7/n3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    iput v1, v2, Lv9/b;->e:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2d
    :goto_3
    if-nez v0, :cond_2e

    goto/16 :goto_4

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_43

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_2f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lt7/n3;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_pink:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$drawable;->svg_ic_tb_share:I

    invoke-static {v0, v2}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/n3;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lt7/n3;->l:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption2Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_31
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v2}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/n3;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lt7/n3;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_32
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lt7/n3;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_33
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lt7/n3;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_34
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lt7/n3;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_35
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_36
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_37

    iget-object v2, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v7, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v7}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_37
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lt7/n3;->w:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_38
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lt7/n3;->h:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_39
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lt7/n3;->i:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lt7/n3;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lt7/n3;->q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lt7/n3;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv1:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3e

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv2:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv3:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_40
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv4:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_41

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_41
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lt7/n3;->f:Lcom/example/test/ui/view/TimeIndicatorView;

    sget v2, Lcom/example/test/R$id;->tv5:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_42

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingActivityFragment;->J()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v2, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_42
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt7/n3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lv9/i;

    move-result-object v2

    iput v1, v2, Lv9/b;->e:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_43
    :goto_4
    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->h()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":00"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lw9/e;->e()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/n3;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/n3;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/a;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/n3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l0(Lcom/example/test/ui/model/chart/chart/StepChartData;)V
    .locals 8

    const-string v0, "stepChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->o()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/test/utils/k;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/n3;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lt7/n3;->d:Lcom/example/test/ui/view/HalfCircle;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/n3;->d:Lcom/example/test/ui/view/HalfCircle;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getCalorie()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/n3;->g:Lcom/example/test/ui/view/HalfCircle;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/n3;->g:Lcom/example/test/ui/view/HalfCircle;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getDistance()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/n3;->m:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getCalorie()F

    move-result v5

    const/16 v6, 0xa

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f"

    invoke-static {v5, v2, v4, v6, v0}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/n3;->n:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getDistance()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2f"

    invoke-static {v5, v2, v4, v6, v0}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/n3;->j:Lcom/example/test/ui/view/HalfCircle;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/n3;->j:Lcom/example/test/ui/view/HalfCircle;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :cond_a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/n3;->p:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getTotalSteps()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lt7/n3;->b:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v3

    check-cast v3, Lw9/a;

    invoke-virtual {v3}, Lw9/h;->c()I

    move-result v3

    if-lez v3, :cond_12

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object v2

    check-cast v2, Lw9/a;

    invoke-virtual {v2, v5}, Lw9/h;->b(I)Lw9/d;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.github.mikephil.charting.data.BarDataSet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v6}, Lw9/e;->e()F

    move-result v6

    cmpl-float v6, v6, v4

    if-lez v6, :cond_c

    goto :goto_3

    :cond_d
    move-object v5, v1

    :goto_3
    check-cast v5, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_4

    :cond_e
    move-object v5, v1

    :goto_4
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    if-nez v5, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lw9/d;->m(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1}, Lw9/h;->a()V

    goto :goto_6

    :cond_11
    :goto_5
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p1

    check-cast p1, Lw9/a;

    invoke-virtual {p1, v2}, Lw9/h;->h(Lw9/d;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    :goto_6
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    goto/16 :goto_a

    :cond_12
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v7}, Lw9/e;->e()F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_13

    goto :goto_7

    :cond_14
    move-object v6, v1

    :goto_7
    check-cast v6, Lcom/github/mikephil/charting/data/BarEntry;

    goto :goto_8

    :cond_15
    move-object v6, v1

    :goto_8
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_17

    new-instance v1, Lw9/b;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/StepChartData;->getSteps()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lw9/b;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/example/test/R$color;->color_3dc0d3:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lw9/d;->l(I)V

    iput-boolean v5, v1, Lw9/d;->j:Z

    invoke-virtual {v1}, Lw9/d;->n()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw9/a;

    invoke-direct {v1, p1}, Lw9/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    goto :goto_a

    :cond_17
    :goto_9
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lw9/h;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->m()V

    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_18
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 27

    sget v0, Lcom/example/test/R$layout;->fragment_activity:I

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->chart1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v5, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lcom/example/test/R$id;->deplete_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/HalfCircle;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_steptarget:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/TimeIndicatorView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->mileage_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/HalfCircle;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_bg:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_info:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_step_num:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->step_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/example/test/ui/view/HalfCircle;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->sv_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ScrollView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_deplete_count:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_mileage_count:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_step:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_step_count:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_step_num:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_step_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_step_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_calu:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_distance:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_step:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v25, :cond_0

    sget v1, Lcom/example/test/R$id;->week_calendar_2:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->weekCalendarView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/haibin/calendarview/CalendarView;

    if-eqz v26, :cond_0

    sget v1, Lcom/example/test/R$id;->wv_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/WaveView;

    if-eqz v2, :cond_0

    new-instance v3, Lt7/n3;

    move-object v6, v4

    invoke-direct/range {v3 .. v26}, Lt7/n3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/github/mikephil/charting/charts/BarChart;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/example/test/ui/view/HalfCircle;Landroid/widget/ImageView;Lcom/example/test/ui/view/TimeIndicatorView;Lcom/example/test/ui/view/HalfCircle;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/HalfCircle;Landroid/widget/ScrollView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingDateSelectView;Lcom/haibin/calendarview/CalendarView;)V

    return-object v3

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

.method public final r0()V
    .locals 0

    return-void
.end method

.method public final t(Lcom/haibin/calendarview/Calendar;)V
    .locals 5

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/n3;->r:Landroid/widget/TextView;

    const-string v1, "--:--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/n3;->q:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d"

    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingActivityFragment;->c:Ljava/lang/String;

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDate(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/a;

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingActivityFragment;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lw7/p;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    new-instance v2, Lv7/s2;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final y0()V
    .locals 6

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->C()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/test/utils/k;->o()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-nez v1, :cond_4

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v4, Lt7/n3;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lt7/n3;->t:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/n3;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/n3;->u:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lt7/n3;->s:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "KCAL"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/n3;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/n3;->v:Lcom/example/test/ui/testui/TRingDateSelectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateModel(I)V

    new-instance v1, Ld9/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->c()V

    :cond_8
    return-void
.end method
