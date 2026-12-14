.class final synthetic Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$7;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "finishCalibration(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    const-string v4, "finishCalibration"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$7;->invoke(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method

.method public final invoke(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V
    .locals 11

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    .line 2
    sget v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->C:I

    .line 3
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->S0()V

    .line 4
    sget-object v1, Ld9/r0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    .line 5
    sget v1, Lcom/example/test/R$string;->str_device_disconnected:I

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 7
    :cond_1
    sget v1, Lcom/example/test/R$string;->ring_hr_cal_timeout:I

    goto :goto_0

    .line 8
    :cond_2
    sget v1, Lcom/example/test/R$string;->ring_hr_cal_failure:I

    goto :goto_0

    .line 9
    :cond_3
    sget v1, Lcom/example/test/R$string;->ring_hr_cal_success:I

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->SUCCESS:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 11
    :goto_1
    iget-object p1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->B:La1/a;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, La1/a;->run()V

    .line 12
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x10

    .line 13
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->U0()I

    move-result v6

    const/16 v7, 0xc

    invoke-virtual {v0, v6, v7}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v6, 0x8

    .line 14
    invoke-virtual {v0, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v7}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v0, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v9

    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v8

    invoke-virtual {v4, v7, v9, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0x14

    if-eqz v2, :cond_5

    .line 15
    sget v7, Lcom/example/test/R$drawable;->ring_hr_calibration_success:I

    invoke-virtual {v0, v7}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->X0(I)Landroid/widget/ImageView;

    move-result-object v7

    .line 16
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v9

    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    :cond_5
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz v2, :cond_6

    const/16 v2, 0x6c

    goto :goto_2

    :cond_6
    const/16 v2, 0x50

    :goto_2
    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 21
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lt7/q1;

    iget-object v6, v6, Lt7/q1;->c:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x51

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 24
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 25
    check-cast v2, Lt7/q1;

    iget-object v2, v2, Lt7/q1;->f:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v8, 0x34

    invoke-virtual {v0, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v8

    if-ge v2, v8, :cond_7

    move v2, v8

    :cond_7
    const/16 v8, 0x24

    invoke-virtual {v0, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v8

    add-int/2addr v8, v2

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 26
    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 27
    invoke-virtual {v6, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {v4, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 29
    iput-object v4, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->x:Landroid/widget/LinearLayout;

    const-wide/16 v0, 0xfa0

    .line 30
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
