.class public final Lt8/b;
.super Landroidx/appcompat/app/g0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic C:I

.field public static final synthetic D:I


# instance fields
.field public A:Landroid/view/View;

.field public B:J

.field public e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public h:Landroid/widget/FrameLayout;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lwc/c;

.field public m:Z

.field public n:Lwc/b;

.field public o:Lt8/a;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/loper7/date_time_picker/DateTimePicker;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public z:Landroid/view/View;


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt8/b;->g()V

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final f()I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/google/android/material/R$layout;->design_bottom_sheet_dialog:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    sget v1, Lcom/google/android/material/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lt8/b;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    sget v1, Lcom/google/android/material/R$id;->design_bottom_sheet:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lt8/b;->n:Lwc/b;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lt8/b;->i:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Z)V

    :cond_1
    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/appcompat/app/g0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/g0;->onStart()V

    iget-object v0, p0, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Lt8/b;->g()V

    iget-object v0, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    sget v1, Lcom/google/android/material/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, Lt8/b;->m:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    new-instance v1, Lv8/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lo1/r0;->u(Landroid/view/View;Lo1/a0;)V

    :cond_1
    iget-object p2, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-nez p3, :cond_2

    iget-object p2, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    sget p1, Lcom/google/android/material/R$id;->touch_outside:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/app/d;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Landroidx/appcompat/app/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/google/android/material/button/f;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/button/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lo1/d1;->o(Landroid/view/View;Lo1/c;)V

    iget-object p1, p0, Lt8/b;->h:Landroid/widget/FrameLayout;

    new-instance p2, Lnd/c;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lnd/c;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lt8/b;->m:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v2, 0xff

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lt8/b;->f:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    iget-object v2, p0, Lt8/b;->g:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_2

    xor-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_2
    if-eqz v1, :cond_3

    const/16 v1, 0x300

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->dismiss()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/example/test/R$id;->btn_today:I

    iget-object v1, p0, Lt8/b;->o:Lt8/a;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_2

    iget-object p1, v1, Lt8/a;->m:La8/b;

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, La8/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$id;->dialog_submit:I

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_2

    iget-object p1, v1, Lt8/a;->m:La8/b;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lt8/b;->B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, La8/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget v0, Lcom/example/test/R$id;->dialog_cancel:I

    if-ne p1, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object p1, v1, Lt8/a;->n:Lp8/o;

    if-eqz p1, :cond_2

    sget p1, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget v5, Lcom/example/test/R$layout;->dialog_custom_date_picker:I

    invoke-virtual {p0, v5}, Lt8/b;->setContentView(I)V

    invoke-virtual {p0, p1}, Lt8/b;->h(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object p1

    sget v5, Lcom/loper7/date_time_picker/R$id;->design_bottom_sheet:I

    check-cast p1, Landroidx/appcompat/app/e0;

    invoke-virtual {p1}, Landroidx/appcompat/app/e0;->x()V

    iget-object p1, p1, Landroidx/appcompat/app/e0;->l:Landroid/view/Window;

    invoke-virtual {p1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget v5, Lcom/example/test/R$id;->dialog_cancel:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->p:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->dialog_submit:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->q:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->dateTimePicker:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/loper7/date_time_picker/DateTimePicker;

    iput-object v5, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    sget v5, Lcom/example/test/R$id;->tv_title:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->r:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->btn_today:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->t:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->tv_choose_date:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->s:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->tv_go_back:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lt8/b;->v:Landroid/widget/TextView;

    sget v5, Lcom/example/test/R$id;->linear_now:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lt8/b;->w:Landroid/widget/LinearLayout;

    sget v5, Lcom/example/test/R$id;->linear_bg:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    sget v5, Lcom/example/test/R$id;->divider_top:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lt8/b;->z:Landroid/view/View;

    sget v5, Lcom/example/test/R$id;->divider_bottom:I

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/g0;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lt8/b;->A:Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iput-object p1, p0, Lt8/b;->y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v5, p0, Lt8/b;->o:Lt8/a;

    if-eqz p1, :cond_1

    if-eqz v5, :cond_0

    iget-boolean v6, v5, Lt8/a;->l:Z

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    invoke-virtual {p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Z)V

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget p1, v5, Lt8/a;->i:I

    if-eqz p1, :cond_5

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-direct {p1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iget v6, v5, Lt8/a;->i:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    if-eq v6, v2, :cond_2

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v6, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v6, v5, Lt8/a;->i:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v6, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget v6, Lcom/example/test/R$drawable;->bg_bottom_dialog:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v6, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/loper7/date_time_picker/R$color;->colorTextWhite:I

    invoke-static {v6, v7}, Lc1/d;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lt8/b;->f()I

    move-result v6

    invoke-virtual {p0}, Lt8/b;->f()I

    move-result v7

    invoke-virtual {p0}, Lt8/b;->f()I

    move-result v8

    invoke-virtual {p0}, Lt8/b;->f()I

    move-result v9

    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v6, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lt8/b;->x:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget v6, Lcom/loper7/date_time_picker/R$drawable;->shape_bg_round_white_5:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lt8/b;->r:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt8/b;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    iget-object v7, v5, Lt8/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lt8/b;->q:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    iget-object v7, v5, Lt8/a;->f:Ljava/lang/String;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget v7, v5, Lt8/a;->j:I

    invoke-virtual {p1, v7}, Lcom/loper7/date_time_picker/DateTimePicker;->setLayout(I)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-boolean v7, v5, Lt8/a;->d:Z

    invoke-virtual {p1, v7}, Lcom/loper7/date_time_picker/DateTimePicker;->c(Z)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v7, v5, Lt8/a;->o:Ljava/lang/String;

    const-string v8, "year"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lt8/a;->p:Ljava/lang/String;

    const-string v9, "month"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, Lt8/a;->q:Ljava/lang/String;

    const-string v10, "day"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v5, Lt8/a;->r:Ljava/lang/String;

    const-string v11, "hour"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v5, Lt8/a;->s:Ljava/lang/String;

    const-string v12, "min"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Lt8/a;->t:Ljava/lang/String;

    const-string v13, "second"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p1, Lcom/loper7/date_time_picker/DateTimePicker;->n:Ljava/lang/String;

    iput-object v8, p1, Lcom/loper7/date_time_picker/DateTimePicker;->o:Ljava/lang/String;

    iput-object v9, p1, Lcom/loper7/date_time_picker/DateTimePicker;->p:Ljava/lang/String;

    iput-object v10, p1, Lcom/loper7/date_time_picker/DateTimePicker;->q:Ljava/lang/String;

    iput-object v11, p1, Lcom/loper7/date_time_picker/DateTimePicker;->r:Ljava/lang/String;

    iput-object v12, p1, Lcom/loper7/date_time_picker/DateTimePicker;->s:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/loper7/date_time_picker/DateTimePicker;->h:Z

    invoke-virtual {p1, v7}, Lcom/loper7/date_time_picker/DateTimePicker;->c(Z)V

    iget-object p1, v5, Lt8/a;->h:[I

    if-nez p1, :cond_8

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, v5, Lt8/a;->h:[I

    :cond_8
    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v7, v5, Lt8/a;->h:[I

    invoke-virtual {p1, v7}, Lcom/loper7/date_time_picker/DateTimePicker;->setDisplayType([I)V

    iget-object p1, v5, Lt8/a;->h:[I

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    array-length v7, p1

    move v8, v3

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_e

    aget v10, p1, v8

    const-string v11, "\u4eca"

    if-nez v10, :cond_9

    if-gtz v9, :cond_9

    iget-object v9, p0, Lt8/b;->v:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v12, "\u56de\u5230\u4eca\u5e74"

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lt8/b;->t:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v9, v3

    :cond_9
    if-ne v10, v4, :cond_a

    if-gt v9, v4, :cond_a

    iget-object v9, p0, Lt8/b;->v:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v12, "\u56de\u5230\u672c\u6708"

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lt8/b;->t:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v12, "\u672c"

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v9, v4

    :cond_a
    if-ne v10, v2, :cond_b

    if-gt v9, v2, :cond_b

    iget-object v9, p0, Lt8/b;->v:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v12, "\u56de\u5230\u4eca\u65e5"

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lt8/b;->t:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v9, v2

    :cond_b
    if-eq v10, v1, :cond_c

    if-ne v10, v0, :cond_d

    :cond_c
    if-gt v9, v1, :cond_d

    iget-object v9, p0, Lt8/b;->v:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v10, "\u56de\u5230\u6b64\u523b"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lt8/b;->t:Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-string v10, "\u6b64"

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v9, v1

    :cond_d
    add-int/2addr v8, v4

    goto :goto_2

    :cond_e
    iget-object p1, p0, Lt8/b;->w:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lt8/a;->b:Z

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_3

    :cond_f
    move v0, v6

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt8/b;->s:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lt8/a;->c:Z

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    move v3, v6

    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lcom/loper7/date_time_picker/DateTimePicker;->setGlobal(I)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setMinMillisecond(J)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setMaxMillisecond(J)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-wide v0, v5, Lt8/a;->g:J

    invoke-virtual {p1, v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->setDefaultMillisecond(J)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v5, Lt8/a;->k:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/loper7/date_time_picker/DateTimePicker;->v:Ljh/a;

    if-nez p1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p1, v0, v4}, Ljh/a;->f(Ljava/util/ArrayList;Z)V

    :goto_5
    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/16 v0, 0xe

    const/16 v1, 0x11

    invoke-virtual {p1, v0, v1}, Lcom/loper7/date_time_picker/DateTimePicker;->b(II)V

    iget-object p1, p0, Lt8/b;->p:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lt8/b;->q:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lt8/b;->t:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lt8/b;->u:Lcom/loper7/date_time_picker/DateTimePicker;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v0, La8/b;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, La8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/loper7/date_time_picker/DateTimePicker;->setOnDateTimeChangedListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public final onStart()V
    .locals 2

    invoke-virtual {p0}, Lt8/b;->i()V

    iget-object v0, p0, Lt8/b;->y:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lt8/b;->i:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lt8/b;->i:Z

    iget-object v0, p0, Lt8/b;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Z)V

    :cond_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lt8/b;->i:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lt8/b;->i:Z

    :cond_0
    iput-boolean p1, p0, Lt8/b;->j:Z

    iput-boolean v0, p0, Lt8/b;->k:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0}, Lt8/b;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lt8/b;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lt8/b;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/g0;->setContentView(Landroid/view/View;)V

    return-void
.end method
