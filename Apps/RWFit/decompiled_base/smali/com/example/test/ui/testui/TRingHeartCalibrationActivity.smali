.class public final Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lu6/c;",
        "Lt7/q1;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:La7/b;

.field public final B:La1/a;

.field public final h:Landroid/os/Handler;

.field public final i:I

.field public j:Lcom/example/test/utils/y;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Ld9/q0;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

.field public v:Ld9/u0;

.field public w:I

.field public x:Landroid/widget/LinearLayout;

.field public final y:Lrj/b;

.field public final z:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    const/16 v0, 0xff

    const/16 v1, 0x5e

    const/16 v2, 0xb5

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->i:I

    new-instance v0, Ld9/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/p0;-><init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->y:Lrj/b;

    new-instance v0, Ld9/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/p0;-><init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->z:Lrj/b;

    new-instance v0, La7/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, La7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->A:La7/b;

    new-instance v0, La1/a;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, La1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->B:La1/a;

    return-void
.end method

.method public static synthetic Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 p3, p4, 0x4

    if-eqz p3, :cond_1

    const/4 p3, -0x1

    :goto_1
    move v6, p3

    goto :goto_2

    :cond_1
    const/4 p3, -0x2

    goto :goto_1

    :goto_2
    and-int/lit8 p3, p4, 0x10

    if-eqz p3, :cond_2

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    goto :goto_3

    :goto_4
    const/4 v7, -0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->P0(Landroid/widget/LinearLayout;Landroid/view/View;IIIZ)V

    return-void
.end method

.method public static final R0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;)Landroid/widget/TextView;
    .locals 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v3

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public static T0(II)I
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p2, 0x41600000    # 14.0f

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result p1

    if-eqz v2, :cond_3

    const/16 p2, 0xa6

    invoke-static {p1, p2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result p1

    :cond_3
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v0, :cond_4

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-object p3
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_ring_heart_calibration:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->content:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->content_frame:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->device_tabs:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->scroll:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ScrollView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->start_button:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v10, :cond_0

    new-instance v3, Lt7/q1;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/q1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatButton;Lcom/example/test/ui/testui/TRingToolBarView;)V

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

.method public final P0(Landroid/widget/LinearLayout;Landroid/view/View;IIIZ)V
    .locals 1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    if-ltz p4, :cond_0

    invoke-virtual {p0, p4}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p4

    :cond_0
    if-ltz p5, :cond_1

    invoke-virtual {p0, p5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p5

    :cond_1
    invoke-direct {v0, p4, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p3

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final S0()V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->w:I

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->v:Ld9/u0;

    if-eqz v0, :cond_0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->v:Ld9/u0;

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->A:La7/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U0()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->z:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final V0()Z
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final W0()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->y:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final X0(I)Landroid/widget/ImageView;
    .locals 1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0
.end method

.method public final Z0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->p:Ld9/q0;

    const-string v3, "countdown"

    if-eqz v1, :cond_40

    iget-object v4, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    const-string v5, "flow"

    if-eqz v4, :cond_3f

    iget-wide v6, v4, Lcom/example/test/utils/y;->j:J

    iget-object v4, v4, Lcom/example/test/utils/y;->a:Lck/a;

    invoke-interface {v4}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gez v4, :cond_0

    move-wide v6, v8

    :cond_0
    const/16 v4, 0x3e7

    int-to-long v8, v4

    add-long/2addr v6, v8

    const/16 v4, 0x3e8

    int-to-long v8, v4

    div-long/2addr v6, v8

    long-to-int v4, v6

    iput v4, v1, Ld9/q0;->b:I

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->p:Ld9/q0;

    if-eqz v1, :cond_3e

    iget-object v4, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v4, :cond_3d

    iget-wide v6, v4, Lcom/example/test/utils/y;->j:J

    iget-object v4, v4, Lcom/example/test/utils/y;->a:Lck/a;

    invoke-interface {v4}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-float v4, v6

    const v6, 0x459c4000    # 5000.0f

    div-float/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v4

    iput v4, v1, Ld9/q0;->c:F

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->p:Ld9/q0;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v1, :cond_3b

    iget-object v1, v1, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iget-object v4, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->u:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v4, v1, :cond_1

    return-void

    :cond_1
    iput-object v1, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->u:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v4, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v1, v4, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    sget-object v7, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->WEARING:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-ne v1, v7, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    iget-object v7, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/q1;

    iget-object v8, v8, Lt7/q1;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_4

    move v10, v5

    goto :goto_2

    :cond_4
    const/16 v10, 0x8

    :goto_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    const-string v8, "instructions"

    if-eqz v4, :cond_f

    iget-object v10, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v10

    const/16 v11, 0x1e

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v2, 0x2

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_8

    sget v9, Lcom/example/test/R$string;->ring_hr_cal_ring_connection:I

    invoke-static {v0, v9, v13, v12}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v9

    invoke-static {v0, v10, v9, v5, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v9, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_7

    sget v10, Lcom/example/test/R$string;->ring_hr_cal_ring_remove:I

    sget v11, Lcom/example/test/R$string;->ring_hr_cal_ring_rest:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v12

    if-eqz v12, :cond_5

    sget v12, Lcom/example/test/R$drawable;->ring_hr_calibration_ring_off:I

    goto :goto_3

    :cond_5
    sget v12, Lcom/example/test/R$drawable;->ring_hr_calibration_off_wrist:I

    :goto_3
    invoke-virtual {v0, v6, v10, v11, v12}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->b1(IIII)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v0, v9, v6, v15, v14}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v6, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_6

    sget v9, Lcom/example/test/R$string;->ring_hr_cal_ring_put_on:I

    sget v10, Lcom/example/test/R$string;->ring_hr_cal_ring_contact:I

    sget v11, Lcom/example/test/R$drawable;->ring_hr_calibration_ring_wearing:I

    invoke-virtual {v0, v2, v9, v10, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->b1(IIII)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v0, v6, v2, v15, v14}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_8
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_9
    iget-object v9, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_d

    sget v10, Lcom/example/test/R$string;->ring_hr_cal_intro:I

    invoke-static {v0, v10, v13, v12}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v0, v9, v10, v5, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v9, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_c

    sget v10, Lcom/example/test/R$string;->ring_hr_cal_step1_title:I

    sget v11, Lcom/example/test/R$string;->ring_hr_cal_step1_body:I

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v12

    if-eqz v12, :cond_a

    sget v12, Lcom/example/test/R$drawable;->ring_hr_calibration_ring_off:I

    goto :goto_4

    :cond_a
    sget v12, Lcom/example/test/R$drawable;->ring_hr_calibration_off_wrist:I

    :goto_4
    invoke-virtual {v0, v6, v10, v11, v12}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->b1(IIII)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-static {v0, v9, v6, v15, v14}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v6, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_b

    sget v9, Lcom/example/test/R$string;->ring_hr_cal_step2_title:I

    sget v10, Lcom/example/test/R$string;->ring_hr_cal_step2_body:I

    sget v11, Lcom/example/test/R$drawable;->ring_hr_calibration_wear_guide:I

    invoke-virtual {v0, v2, v9, v10, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->b1(IIII)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-static {v0, v6, v2, v15, v14}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    goto :goto_5

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_e
    const/16 v16, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_f
    const/16 v16, 0x0

    :goto_5
    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3a

    if-eqz v4, :cond_10

    move v6, v5

    goto :goto_6

    :cond_10
    const/16 v6, 0x8

    :goto_6
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->l:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_39

    if-eqz v4, :cond_11

    const/16 v6, 0x8

    goto :goto_7

    :cond_11
    move v6, v5

    :goto_7
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->p:Ld9/q0;

    if-eqz v2, :cond_38

    if-eqz v1, :cond_12

    const/16 v3, 0x8

    goto :goto_8

    :cond_12
    move v3, v5

    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->q:Landroid/widget/TextView;

    if-eqz v2, :cond_37

    if-eqz v1, :cond_13

    move v9, v5

    goto :goto_9

    :cond_13
    const/16 v9, 0x8

    :goto_9
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, Lcom/example/test/R$drawable;->ring_hr_calibration_ring_wearing:I

    goto :goto_a

    :cond_14
    sget v2, Lcom/example/test/R$drawable;->ring_hr_calibration_wearing:I

    :goto_a
    iget-object v3, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->o:Landroid/widget/ImageView;

    const-string v6, "activeImage"

    if-eqz v3, :cond_36

    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v2

    if-eqz v2, :cond_16

    sget v2, Lcom/example/test/R$drawable;->ring_hr_calibration_ring_off:I

    goto :goto_b

    :cond_16
    sget v2, Lcom/example/test/R$drawable;->ring_hr_calibration_off_wrist:I

    :goto_b
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->o:Landroid/widget/ImageView;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x8e

    invoke-virtual {v0, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v3

    goto :goto_c

    :cond_17
    const v3, 0x7fffffff

    :goto_c
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v2

    const-string v3, "activeBody"

    const-string v6, "activeTitle"

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->r:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    if-eqz v1, :cond_18

    sget v6, Lcom/example/test/R$string;->ring_hr_cal_ring_put_on:I

    goto :goto_d

    :cond_18
    sget v6, Lcom/example/test/R$string;->ring_hr_cal_ring_remove:I

    :goto_d
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_1a

    if-eqz v1, :cond_19

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_ring_contact:I

    goto :goto_e

    :cond_19
    sget v3, Lcom/example/test/R$string;->ring_hr_cal_ring_rest:I

    :goto_e
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_11

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_1c
    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->r:Landroid/widget/TextView;

    if-eqz v2, :cond_34

    if-eqz v1, :cond_1d

    sget v6, Lcom/example/test/R$string;->ring_hr_cal_wear_title:I

    goto :goto_f

    :cond_1d
    sget v6, Lcom/example/test/R$string;->ring_hr_cal_off_title:I

    :goto_f
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->s:Landroid/widget/TextView;

    if-eqz v2, :cond_33

    if-eqz v1, :cond_1e

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_wear_body:I

    goto :goto_10

    :cond_1e
    sget v3, Lcom/example/test/R$string;->ring_hr_cal_off_body:I

    :goto_10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_11
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget v2, Lcom/example/test/R$string;->ring_hr_cal_ring_remove:I

    goto :goto_12

    :cond_1f
    sget v2, Lcom/example/test/R$string;->ring_hr_cal_off_step:I

    :goto_12
    iget-object v3, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->m:Landroid/widget/TextView;

    const-string v6, "leftStep"

    if-eqz v3, :cond_32

    if-eqz v1, :cond_20

    const-string v8, "\u2713"

    goto :goto_13

    :cond_20
    const-string v8, "\u2460"

    :goto_13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->n:Landroid/widget/TextView;

    const-string v3, "rightStep"

    if-eqz v2, :cond_31

    sget v8, Lcom/example/test/R$string;->ring_hr_cal_wear_step:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u2461 "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_30

    const/16 v8, 0xa6

    iget v9, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->i:I

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result v10

    invoke-static {v10, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v10

    goto :goto_14

    :cond_21
    move v10, v9

    :goto_14
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->n:Landroid/widget/TextView;

    if-eqz v2, :cond_2f

    if-eqz v1, :cond_22

    move v8, v9

    goto :goto_15

    :cond_22
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result v10

    invoke-static {v10, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v8

    :goto_15
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->m:Landroid/widget/TextView;

    if-eqz v2, :cond_2e

    const/16 v6, 0x1f

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->U0()I

    move-result v8

    goto :goto_16

    :cond_23
    invoke-static {v9, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v8

    :goto_16
    const/16 v10, 0x16

    invoke-virtual {v0, v8, v10}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->n:Landroid/widget/TextView;

    if-eqz v2, :cond_2d

    if-eqz v1, :cond_24

    invoke-static {v9, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v3

    goto :goto_17

    :cond_24
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->U0()I

    move-result v3

    :goto_17
    invoke-virtual {v0, v3, v10}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->t:Landroid/widget/TextView;

    if-eqz v2, :cond_2c

    if-nez v1, :cond_28

    if-eqz v4, :cond_25

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    if-eqz v4, :cond_26

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_instructions_footer:I

    goto :goto_19

    :cond_26
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result v3

    if-eqz v3, :cond_27

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_ring_connection:I

    goto :goto_19

    :cond_27
    sget v3, Lcom/example/test/R$string;->ring_hr_cal_off_footer:I

    goto :goto_19

    :cond_28
    :goto_18
    sget v3, Lcom/example/test/R$string;->ring_hr_cal_wear_footer:I

    :goto_19
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q1;

    iget-object v2, v2, Lt7/q1;->f:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_29

    sget v1, Lcom/example/test/R$string;->ring_hr_cal_start:I

    goto :goto_1a

    :cond_29
    if-eqz v1, :cond_2a

    sget v1, Lcom/example/test/R$string;->ring_hr_cal_waiting:I

    goto :goto_1a

    :cond_2a
    sget v1, Lcom/example/test/R$string;->ring_hr_cal_calibrating:I

    :goto_1a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    if-eqz v4, :cond_2b

    goto :goto_1b

    :cond_2b
    const/16 v1, 0x66

    invoke-static {v9, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v9

    :goto_1b
    const/16 v1, 0xa

    invoke-virtual {v0, v9, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q1;

    iget-object v1, v1, Lt7/q1;->e:Landroid/widget/ScrollView;

    invoke-virtual {v1, v5, v5}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :cond_2c
    const-string v1, "footer"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2d
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2e
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_30
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_32
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_34
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_35
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_36
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_37
    const-string v1, "wearBadge"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_38
    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_39
    const-string v1, "active"

    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3a
    invoke-static {v8}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3b
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3c
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3d
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3e
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_3f
    const/16 v16, 0x0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_40
    const/16 v16, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16
.end method

.method public final a1(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method public final b1(IIII)Landroid/widget/LinearLayout;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->U0()I

    move-result v1

    const/16 v2, 0x14

    invoke-virtual {p0, v1, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v1

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v4

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41600000    # 14.0f

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0x11

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget p1, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->i:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x1f

    invoke-static {p1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result p1

    const/16 v3, 0xe

    invoke-virtual {p0, p1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x1c

    invoke-virtual {p0, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v4

    invoke-virtual {p0, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v5

    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, p2, v2, p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {p2, v5, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v2

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x1e

    invoke-static {p0, v0, v1, v5, p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    const/4 p1, 0x6

    const/4 p2, 0x0

    invoke-static {p0, p3, p2, p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p0, v0, p1, p2, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    invoke-virtual {p0, p4}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->X0(I)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->V0()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8e

    invoke-virtual {p0, p2}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setMaxHeight(I)V

    :cond_0
    const/16 p2, 0x10

    invoke-static {p0, v0, p1, p2, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    return-object v0
.end method

.method public final dp(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->g:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/m0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v0, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    iget-object v0, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q1;

    iget-object v2, v2, Lt7/q1;->b:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->k:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_a

    const/4 v10, 0x0

    const/16 v11, 0x1e

    invoke-static {v1, v2, v3, v10, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v2, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->l:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->R0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->m:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->R0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->n:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_9

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v10, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u203a"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x11

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v4, -0x777778

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v7

    const/16 v13, 0x2c

    invoke-virtual {v1, v13}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v14

    invoke-direct {v4, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->n:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->l:Landroid/widget/LinearLayout;

    const-string v14, "active"

    if-eqz v3, :cond_7

    invoke-static {v1, v3, v2, v10, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->U0()I

    move-result v3

    const/16 v15, 0x14

    invoke-virtual {v1, v3, v15}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v15}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v3

    const/16 v4, 0x24

    invoke-virtual {v1, v4}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v15}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v13}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    sget v3, Lcom/example/test/R$drawable;->ring_hr_calibration_off_wrist:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->X0(I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->o:Landroid/widget/ImageView;

    invoke-static {v1, v2, v3, v10, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    new-instance v3, Ld9/q0;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result v4

    const/16 v13, 0x1f

    invoke-static {v4, v13}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v4

    invoke-direct {v3, v1, v1, v4}, Ld9/q0;-><init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;I)V

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->p:Ld9/q0;

    const/16 v6, 0x5a

    const/4 v7, 0x1

    const/16 v4, 0x16

    const/16 v5, 0x5a

    invoke-virtual/range {v1 .. v7}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->P0(Landroid/widget/LinearLayout;Landroid/view/View;IIIZ)V

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_wear_badge:I

    const/16 v4, 0xc

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v3, v5, v4}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    iget v4, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->i:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x10

    invoke-virtual {v1, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v9

    invoke-virtual {v1, v6}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v5

    invoke-virtual {v1, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->dp(I)I

    move-result v10

    invoke-virtual {v3, v7, v9, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {v4, v13}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v4

    invoke-virtual {v1, v4, v12}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->a1(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->q:Landroid/widget/TextView;

    const/16 v4, 0x16

    invoke-static {v1, v2, v3, v4, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_off_title:I

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v1, v3, v5, v8}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->r:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_hr_cal_off_body:I

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-static {v1, v3, v5, v7}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->s:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->r:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    const/16 v5, 0x1c

    invoke-static {v1, v2, v3, v4, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->s:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v3, v6, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->l:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-static {v1, v3, v2, v15, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q1;

    iget-object v2, v2, Lt7/q1;->b:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->l:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v11}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    sget v2, Lcom/example/test/R$string;->ring_hr_cal_instructions_footer:I

    const/4 v3, 0x4

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v2, v4, v3}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Y0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;IFI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->W0()I

    move-result v3

    const/16 v4, 0x73

    invoke-static {v3, v4}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->T0(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v2, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->t:Landroid/widget/TextView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q1;

    iget-object v2, v2, Lt7/q1;->b:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->t:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    const/16 v4, 0x12

    invoke-static {v1, v2, v3, v4, v5}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Q0(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;Landroid/widget/LinearLayout;Landroid/view/View;II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->f:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lcom/example/test/utils/y;

    sget-object v4, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;->INSTANCE:Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$2;

    new-instance v5, Ld9/g;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Ld9/g;-><init>(I)V

    new-instance v6, Ld9/g;

    const/16 v0, 0x14

    invoke-direct {v6, v0}, Ld9/g;-><init>(I)V

    new-instance v7, Ld8/j;

    const/16 v0, 0x1d

    invoke-direct {v7, v0}, Ld8/j;-><init>(I)V

    new-instance v8, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$6;

    invoke-direct {v8, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$6;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$7;

    invoke-direct {v9, v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity$initView$7;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lcom/example/test/utils/y;-><init>(Lck/a;Ld9/g;Ld9/g;Ld8/j;Lck/a;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->Z0()V

    iget-object v0, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->d:Lcom/google/android/material/tabs/TabLayout;

    new-instance v2, Ld9/s0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ld9/s0;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lpd/d;)V

    iget-object v0, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->f:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v2, Lcom/xksmart/xkllmagent/activity/a;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string v0, "footer"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_3
    const/16 v16, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_4
    const/16 v16, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_5
    const/16 v16, 0x0

    const-string v0, "activeBody"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_6
    const/16 v16, 0x0

    const-string v0, "activeTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_7
    const/16 v16, 0x0

    invoke-static {v14}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_8
    const/16 v16, 0x0

    const-string v0, "rightStep"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_9
    const/16 v16, 0x0

    const-string v0, "leftStep"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16

    :cond_a
    const/16 v16, 0x0

    const-string v0, "instructions"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v16
.end method

.method public final onConnectionChanged(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/test/utils/y;->b()V

    return-void

    :cond_0
    const-string p1, "flow"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "calibration_guide_tab"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lcom/google/android/material/tabs/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/material/tabs/b;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->j(Lcom/google/android/material/tabs/b;Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q1;

    iget-object v0, v0, Lt7/q1;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const-string v1, "calibration_guide_tab"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iput-object v1, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/utils/y;->i:Z

    iput-boolean v1, v0, Lcom/example/test/utils/y;->n:Z

    iput-boolean v1, v0, Lcom/example/test/utils/y;->o:Z

    iget-object v0, v0, Lcom/example/test/utils/y;->e:Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->S0()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->B:La1/a;

    invoke-virtual {v0}, La1/a;->run()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
