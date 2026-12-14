.class public final Lcom/example/test/ui/testui/TRingSleepFragment;
.super Ls6/a;
.source "SourceFile"

# interfaces
.implements Lo9/t;
.implements Lba/d;
.implements Lvf/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls6/a<",
        "Lx7/w2;",
        "Lt7/c4;",
        ">;",
        "Lo9/t;",
        "Lba/d;",
        "Lvf/k;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ls6/a;-><init>()V

    const-string v0, "TRingSleepFragment"

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->f:Ljava/lang/String;

    new-instance v0, Ld9/m2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "initView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->C0()V

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/c4;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/c4;->t:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/c4;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/c4;->p:Lcom/example/test/ui/view/NoThumbCircleProgressView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->setWidth(F)V

    :cond_4
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setbarStatusIvVisiable(I)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/c4;->W:Lcom/example/test/ui/view/WaveView;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/WaveView;->setHideText(Z)V

    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/c4;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0x7d4

    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/haibin/calendarview/CalendarView;->d(IIII)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0, p0}, Lcom/haibin/calendarview/CalendarView;->setOnCalendarSelectListener(Lvf/k;)V

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->e()V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    new-instance v1, Ld9/n0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TRingSleepChartView;->setSleepChartChangeListener(Le9/q;)V

    :cond_a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v1, Ld9/i;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_b
    return-void
.end method

.method public final B0()V
    .locals 7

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
    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lt7/c4;->d:Lcom/example/test/ui/view/TRingNapCardView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TRingNapCardView;->setThemeStyle(I)V

    :cond_3
    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1e

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_5
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/c4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_7
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_8
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_white:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_9
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lt7/c4;->l:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt7/c4;->P:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lt7/c4;->m:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/c4;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lt7/c4;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lt7/c4;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/c4;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lt7/c4;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lt7/c4;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lt7/c4;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lt7/c4;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lt7/c4;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lt7/c4;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lt7/c4;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_18
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lt7/c4;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lt7/c4;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lt7/c4;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lt7/c4;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lt7/c4;->Q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_white:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1e
    :goto_3
    if-nez v0, :cond_1f

    goto/16 :goto_4

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_39

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_20
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lt7/c4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_greywhite:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_21
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_22
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_23
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_24
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_25
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lt7/c4;->l:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_26
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lt7/c4;->P:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_27
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lt7/c4;->m:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_28
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lt7/c4;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lt7/c4;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lt7/c4;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lt7/c4;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lt7/c4;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lt7/c4;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lt7/c4;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lt7/c4;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_30
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lt7/c4;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lt7/c4;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_32
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lt7/c4;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_33
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lt7/c4;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_34
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lt7/c4;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_35
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lt7/c4;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_36
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lt7/c4;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_37
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lt7/c4;->Q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_38
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_39
    :goto_4
    if-nez v0, :cond_3a

    goto/16 :goto_5

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_54

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarTitleColor(I)V

    :cond_3b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lt7/c4;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3c

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_pink:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3c
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->svg_ic_activitypage_share:I

    invoke-static {v0, v1}, Lc1/c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.VectorDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lt7/c4;->q:Lcom/example/test/ui/testui/TRingToolBarView;

    invoke-virtual {v1, v0}, Lcom/example/test/ui/testui/TRingToolBarView;->setBarOption1Iv(Landroid/graphics/drawable/VectorDrawable;)V

    :cond_3d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateColor(I)V

    :cond_3e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3f

    iget-object v1, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v3}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/example/test/R$color;->color_828282:I

    invoke-static {v0, v4}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v5, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v5}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/example/test/R$color;->color_black:I

    invoke-static {v0, v6}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/haibin/calendarview/CalendarView;->f(IIIII)V

    :cond_3f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lt7/c4;->V:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/haibin/calendarview/CalendarView;->g(I)V

    :cond_40
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lt7/c4;->l:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_41
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lt7/c4;->P:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_42
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lt7/c4;->m:Landroid/widget/RelativeLayout;

    sget v1, Lcom/example/test/R$drawable;->shape_cell_background_white:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_43
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_44

    iget-object v0, v0, Lt7/c4;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_44
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lt7/c4;->G:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_45
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lt7/c4;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_46
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lt7/c4;->J:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_47
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_48

    iget-object v0, v0, Lt7/c4;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_48
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lt7/c4;->K:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_49
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4a

    iget-object v0, v0, Lt7/c4;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lt7/c4;->M:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4c

    iget-object v0, v0, Lt7/c4;->N:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4c
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lt7/c4;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Lt7/c4;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4f

    iget-object v0, v0, Lt7/c4;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lt7/c4;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_50
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lt7/c4;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_51
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_52

    iget-object v0, v0, Lt7/c4;->R:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_52
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_53

    iget-object v0, v0, Lt7/c4;->Q:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_53
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->J()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-static {v1, v2}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_54
    :goto_5
    return-void
.end method

.method public final C0()V
    .locals 2

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->D:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lt7/c4;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lt7/c4;->i:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/c4;->k:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final D0()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/c4;->d:Lcom/example/test/ui/view/TRingNapCardView;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v0, v2}, Lcom/example/test/ui/view/TRingNapCardView;->c(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iput-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->f:Ljava/lang/String;

    :cond_2
    iget-wide v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->e:J

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/w2;

    new-instance v4, Ld9/l2;

    invoke-direct {v4, v1, v2, p0, v0}, Ld9/l2;-><init>(JLcom/example/test/ui/testui/TRingSleepFragment;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_3

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_5

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_2
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    const-string v3, "/"

    const-string v5, ""

    invoke-static {v0, v3, v5}, Lkotlin/text/r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lx7/b2;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v1, v5}, Lx7/b2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v4, v0}, Ld9/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E(Lcom/example/test/ui/model/chart/chart/SleepChartData;)V
    .locals 12

    const-string v0, "sleepChartData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "onSleepDayData"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_rapidSleepTime()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->g:Z

    :goto_0
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalMin()I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v0, v3

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_2
    :goto_1
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->A()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v6, v4, v5

    if-lez v6, :cond_4

    move v4, v5

    :cond_4
    iget-object v6, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v6, Lt7/c4;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lt7/c4;->p:Lcom/example/test/ui/view/NoThumbCircleProgressView;

    invoke-virtual {v6, v4}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->setProgress(F)V

    :cond_5
    iget-object v6, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v6, Lt7/c4;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lt7/c4;->G:Landroid/widget/TextView;

    float-to-int v7, v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v6, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v6, Lt7/c4;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lt7/c4;->F:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/high16 v6, 0x42200000    # 40.0f

    cmpg-float v7, v4, v6

    if-gez v7, :cond_8

    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/c4;->F:Landroid/widget/TextView;

    sget v6, Lcom/example/test/R$string;->str_ring_sleep_level5:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    cmpl-float v6, v4, v6

    const/high16 v7, 0x42700000    # 60.0f

    if-ltz v6, :cond_9

    cmpg-float v6, v4, v7

    if-gez v6, :cond_9

    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/c4;->F:Landroid/widget/TextView;

    sget v6, Lcom/example/test/R$string;->str_ring_sleep_level4:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_9
    cmpl-float v6, v4, v7

    const/high16 v7, 0x42a00000    # 80.0f

    if-ltz v6, :cond_a

    cmpg-float v6, v4, v7

    if-gez v6, :cond_a

    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/c4;->F:Landroid/widget/TextView;

    sget v6, Lcom/example/test/R$string;->str_ring_sleep_level3:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    cmpl-float v6, v4, v7

    if-ltz v6, :cond_b

    cmpg-float v5, v4, v5

    if-gez v5, :cond_b

    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/c4;->F:Landroid/widget/TextView;

    sget v6, Lcom/example/test/R$string;->str_ring_sleep_level2:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lt7/c4;->F:Landroid/widget/TextView;

    sget v6, Lcom/example/test/R$string;->str_ring_sleep_level1:I

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_3
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_d

    iget-object v5, v5, Lt7/c4;->x:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalHour()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_e

    iget-object v5, v5, Lt7/c4;->A:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalMin()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    new-instance v6, La7/a;

    const/16 v7, 0x16

    invoke-direct {v6, v7, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_wakeSleepTime()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-float v5, v5

    div-float/2addr v5, v0

    float-to-int v5, v5

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_deepSleepTime()I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-float v6, v6

    div-float/2addr v6, v0

    float-to-int v6, v6

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_rapidSleepTime()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    int-to-float v7, v7

    div-float/2addr v7, v0

    float-to-int v0, v7

    rsub-int v7, v6, 0x3e8

    sub-int/2addr v7, v5

    sub-int/2addr v7, v0

    div-int/lit8 v8, v5, 0xa

    if-nez v8, :cond_11

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_wakeSleepTime()I

    move-result v9

    if-lez v9, :cond_11

    move v8, v1

    :cond_11
    iget-object v9, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v9, Lt7/c4;

    if-eqz v9, :cond_12

    iget-object v9, v9, Lt7/c4;->f:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_12
    iget-object v8, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v8, Lt7/c4;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lt7/c4;->h:Landroid/widget/ProgressBar;

    div-int/lit8 v9, v7, 0xa

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_13
    iget-object v8, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v8, Lt7/c4;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lt7/c4;->g:Landroid/widget/ProgressBar;

    div-int/lit8 v9, v6, 0xa

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_14
    div-int/lit8 v8, v0, 0xa

    if-nez v8, :cond_15

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_rapidSleepTime()I

    move-result v9

    if-lez v9, :cond_15

    move v8, v1

    :cond_15
    iget-object v9, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v9, Lt7/c4;

    if-eqz v9, :cond_16

    iget-object v9, v9, Lt7/c4;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_16
    iget-object v8, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v8, Lt7/c4;

    const/high16 v9, 0x41200000    # 10.0f

    if-eqz v8, :cond_17

    iget-object v8, v8, Lt7/c4;->s:Landroid/widget/TextView;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "%.1f%%"

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1, v10, v11, v8}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_17
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lt7/c4;->z:Landroid/widget/TextView;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "%.1f%%"

    int-to-float v7, v7

    div-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1, v8, v10, v5}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_18
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lt7/c4;->w:Landroid/widget/TextView;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "%.1f%%"

    int-to-float v6, v6

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v7, v8, v5}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_19
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lt7/c4;->D:Landroid/widget/TextView;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%.1f%%"

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6, v7, v5}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_1a
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_wakeSleepTime()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_wakeSleepTime()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    if-gtz v0, :cond_1b

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lt7/c4;->O:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "M"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_1b
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lt7/c4;->O:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "H"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_4
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_lightSleepTime()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_lightSleepTime()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    if-gtz v0, :cond_1d

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lt7/c4;->R:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "M"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_1d
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_1e

    iget-object v5, v5, Lt7/c4;->R:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "H"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_deepSleepTime()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_deepSleepTime()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    if-gtz v0, :cond_1f

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lt7/c4;->Q:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "M"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_1f
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lt7/c4;->Q:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "H"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    :goto_6
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_rapidSleepTime()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_rapidSleepTime()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    if-gtz v0, :cond_21

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "M"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_21
    iget-object v5, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v5, Lt7/c4;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lt7/c4;->T:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "H"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_22
    :goto_7
    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->g:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lt7/c4;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lt7/c4;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lt7/c4;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lt7/c4;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_27
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    const/16 v1, 0x8

    if-eqz v0, :cond_28

    iget-object v0, v0, Lt7/c4;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lt7/c4;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lt7/c4;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lt7/c4;->T:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lt7/c4;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    :goto_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v2, Lt7/c4;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lt7/c4;->K:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lt7/c4;->M:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lt7/c4;->H:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalHour()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lt7/c4;->I:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getRing_totalMin()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_30
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_4a

    iget-object p1, p1, Lt7/c4;->j:Landroid/widget/ProgressBar;

    float-to-int v0, v4

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_31
    :goto_9
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_32

    iget-object p1, p1, Lt7/c4;->G:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_33

    iget-object p1, p1, Lt7/c4;->p:Lcom/example/test/ui/view/NoThumbCircleProgressView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/NoThumbCircleProgressView;->setProgress(F)V

    :cond_33
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    const/4 v0, 0x4

    if-eqz p1, :cond_34

    iget-object p1, p1, Lt7/c4;->F:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_34
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_35

    iget-object p1, p1, Lt7/c4;->x:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_36

    iget-object p1, p1, Lt7/c4;->A:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_37

    iget-object p1, p1, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_38

    iget-object p1, p1, Lt7/c4;->K:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_39

    iget-object p1, p1, Lt7/c4;->M:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3a

    iget-object p1, p1, Lt7/c4;->T:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3a
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lt7/c4;->O:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3b
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3c

    iget-object p1, p1, Lt7/c4;->R:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3c
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lt7/c4;->Q:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3e

    iget-object p1, p1, Lt7/c4;->D:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3e
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_3f

    iget-object p1, p1, Lt7/c4;->s:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_40

    iget-object p1, p1, Lt7/c4;->z:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_40
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_41

    iget-object p1, p1, Lt7/c4;->w:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_41
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_42

    iget-object p1, p1, Lt7/c4;->H:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_43

    iget-object p1, p1, Lt7/c4;->I:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_44

    iget-object p1, p1, Lt7/c4;->i:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_44
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_45

    iget-object p1, p1, Lt7/c4;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_45
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_46

    iget-object p1, p1, Lt7/c4;->h:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_46
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_47

    iget-object p1, p1, Lt7/c4;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_47
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_48

    iget-object p1, p1, Lt7/c4;->j:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_48
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_49

    iget-object p1, p1, Lt7/c4;->v:Landroid/widget/TextView;

    const-string v0, "--:--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_49
    iget-object p1, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_4a

    iget-object p1, p1, Lt7/c4;->u:Landroid/widget/TextView;

    const-string v0, "--:--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4a
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    const-string v0, "paths"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "----onSleepChartPath----"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lt7/c4;

    iget-boolean v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->g:Z

    iget-object v0, v0, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    const-string v2, "chart"

    const-string v3, "------setData"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v1, v0, Lcom/example/test/ui/view/TRingSleepChartView;->d:Z

    iput-object p1, v0, Lcom/example/test/ui/view/TRingSleepChartView;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final J()Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Y(Lcom/github/mikephil/charting/data/Entry;)V
    .locals 0

    return-void
.end method

.method public final Z()Lu6/c;
    .locals 1

    new-instance v0, Lx7/w2;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final b0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Ls6/a;->onDestroy()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "TRingSleepFragment onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-wide v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->e:J

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "TRingSleepFragment onDestroyView"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onNapSynced(Lcom/example/test/ui/model/EventBusBeans$SyncEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->getSyncType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->D0()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "TRingSleepFragment onPause"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    const-string v1, "TRingSleepFragment onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/w2;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lv7/w2;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lx7/u2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lx7/u2;-><init>(Lx7/w2;I)V

    invoke-static {v1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->D0()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Ls6/a;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final p0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 51

    sget v0, Lcom/example/test/R$layout;->fragment_sleep:I

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lcom/example/test/R$id;->daySleepChart:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/view/TRingSleepChartView;

    if-eqz v4, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_desc:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_sleep_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_sleeptime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_target_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->nap_card:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/example/test/ui/view/TRingNapCardView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->nsv_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_awake:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_deepsleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_lightsleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ProgressBar;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_rapid_sleep:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ProgressBar;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->pb_st:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->rapidCircle:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_sleep_info:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_sleep_target_info:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/RelativeLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_target_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->sleep_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/example/test/ui/view/NoThumbCircleProgressView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_awake:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_awake_percent:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_awake_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bottom_endtime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_bottom_starttime:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_deepsleep_percent:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_deepsleep_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_distance:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hour:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_hour_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_lightsleep_percent:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_lightsleep_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_min:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_min_text:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_min_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rapid_sleep_percent:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_rapid_sleep_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_sleep_desc:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_sleep_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_sleeptime_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_st_hour:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_st_hour_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_st_min:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Landroid/widget/TextView;

    if-eqz v36, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_st_min_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_start_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Landroid/widget/TextView;

    if-eqz v37, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_hour:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Landroid/widget/TextView;

    if-eqz v38, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_hour_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Landroid/widget/TextView;

    if-eqz v39, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_min:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Landroid/widget/TextView;

    if-eqz v40, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target_min_unit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Landroid/widget/TextView;

    if-eqz v41, :cond_0

    sget v1, Lcom/example/test/R$id;->v_awake_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->v_awake_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Landroid/widget/TextView;

    if-eqz v42, :cond_0

    sget v1, Lcom/example/test/R$id;->v_bottom:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Landroid/widget/RelativeLayout;

    if-eqz v43, :cond_0

    sget v1, Lcom/example/test/R$id;->v_deepsleep_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Landroid/widget/TextView;

    if-eqz v44, :cond_0

    sget v1, Lcom/example/test/R$id;->v_lightsleep_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Landroid/widget/TextView;

    if-eqz v45, :cond_0

    sget v1, Lcom/example/test/R$id;->v_middle:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v46

    if-eqz v46, :cond_0

    sget v1, Lcom/example/test/R$id;->v_rapid_sleep_value:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Landroid/widget/TextView;

    if-eqz v47, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v48, :cond_0

    sget v1, Lcom/example/test/R$id;->week_calendar_2:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/haibin/calendarview/CalendarLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->weekCalendarView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Lcom/haibin/calendarview/CalendarView;

    if-eqz v49, :cond_0

    sget v1, Lcom/example/test/R$id;->wv_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lcom/example/test/ui/view/WaveView;

    if-eqz v50, :cond_0

    new-instance v1, Lt7/c4;

    move-object v3, v2

    invoke-direct/range {v1 .. v50}, Lt7/c4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/example/test/ui/view/TRingSleepChartView;Lcom/example/test/ui/view/TRingNapCardView;Landroidx/core/widget/NestedScrollView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/NoThumbCircleProgressView;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingDateSelectView;Lcom/haibin/calendarview/CalendarView;Lcom/example/test/ui/view/WaveView;)V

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

.method public final r0()V
    .locals 0

    return-void
.end method

.method public final t(Lcom/haibin/calendarview/Calendar;)V
    .locals 5

    if-eqz p1, :cond_1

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

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDate(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    const-string v0, "onCalendarSelect "

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->C0()V

    invoke-virtual {p0}, Ls6/a;->g0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/w2;

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingSleepFragment;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lv7/w2;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lx7/u2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lx7/u2;-><init>(Lx7/w2;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSleepFragment;->D0()V

    :cond_1
    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/c4;->U:Lcom/example/test/ui/testui/TRingDateSelectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateModel(I)V

    new-instance v1, Ld9/m0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->c()V

    :cond_0
    return-void
.end method
