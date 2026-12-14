.class public final Lcom/example/test/ui/testui/TRingSportTypeActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/n2;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:I

.field public final i:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    new-instance v0, La9/i;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->i:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/n2;

    iget-object v0, v0, Lt7/n2;->a:Landroid/widget/LinearLayout;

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
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_sporttype:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->iv_climbmoun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_healthwalk:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_indoorrun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_outdoorrun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_ridebike:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_climbmoun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_healthwalk:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_indoorrun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_outdoorrun:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_ridebike:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v10, :cond_0

    new-instance v3, Lt7/n2;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/n2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/example/test/ui/testui/TRingToolBarView;)V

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

.method public final P0()V
    .locals 10

    iget v0, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->i:Lrj/b;

    const/4 v2, 0x4

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v5, 0x1e

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const-string v7, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v8, "android.permission.BODY_SENSORS"

    const-string v9, "android.permission.ACTIVITY_RECOGNITION"

    if-eq v0, v2, :cond_2

    filled-new-array {v7, v6, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    sget v2, Lcom/example/test/R$string;->str_sport_permisson_tips:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_1

    new-instance v0, Lw3/i;

    invoke-direct {v0, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Ld9/q2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_1
    new-instance v0, Lw3/i;

    invoke-direct {v0, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Ld9/q2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_2
    filled-new-array {v7, v6, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    sget v2, Lcom/example/test/R$string;->str_sport_permisson_tips:I

    invoke-virtual {v0, v2}, Lt8/s;->c(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/s;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_4

    new-instance v0, Lw3/i;

    invoke-direct {v0, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Ld9/q2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_4
    new-instance v0, Lw3/i;

    invoke-direct {v0, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Ld9/q2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ld9/q2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeActivity;I)V

    invoke-virtual {v0, v1}, Lw3/i;->r(Lwf/b;)V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/n2;

    iget-object v1, v1, Lt7/n2;->g:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/n0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/n2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/n2;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/n2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/n2;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/n2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/n2;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/n2;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lt7/n2;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/n2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lt7/n2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->rl_indoorrun:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    const/4 p1, 0x4

    iput p1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSportTypeActivity;->P0()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->rl_outdoorrun:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    const/4 p1, 0x5

    iput p1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSportTypeActivity;->P0()V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->rl_healthwalk:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    const/4 p1, 0x7

    iput p1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSportTypeActivity;->P0()V

    return-void

    :cond_6
    :goto_3
    sget v0, Lcom/example/test/R$id;->rl_ridebike:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    const/4 p1, 0x2

    iput p1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSportTypeActivity;->P0()V

    return-void

    :cond_8
    :goto_4
    sget v0, Lcom/example/test/R$id;->rl_climbmoun:I

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_a

    const/16 p1, 0xe

    iput p1, p0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->h:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingSportTypeActivity;->P0()V

    :cond_a
    :goto_5
    return-void
.end method
