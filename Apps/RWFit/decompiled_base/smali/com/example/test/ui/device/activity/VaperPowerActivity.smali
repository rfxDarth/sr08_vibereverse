.class public final Lcom/example/test/ui/device/activity/VaperPowerActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/a0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/v3;",
        "Lt7/g3;",
        ">;",
        "Ln9/a0;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lcom/example/blesdk/bean/function/VaperPowerBean;

.field public i:Ljava/util/ArrayList;

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    new-instance v0, Ln8/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/v3;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g3;

    iget-object v0, v0, Lt7/g3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_vaper_power:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->avScreenInfo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/TitleView;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/g3;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/g3;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerLevel()[I

    move-result-object v0

    const-string v1, "getVaperPowerLevel(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, v0, v2

    iget-object v4, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "W"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$string;->str_vaperpower_mode_normal:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_vaperpower_mode_smooth:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_vaperpower_mode_boost:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    sget v0, Lcom/example/test/R$string;->str_vaperpower_mode_smooth:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_vaperpower_mode_normal:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->str_vaperpower_mode_boost:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g3;

    iget-object v0, v0, Lt7/g3;->b:Lcom/example/test/ui/view/ActionItemView;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getPowerLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final initData()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/v3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/f3;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lv7/f3;-><init>(I)V

    new-instance v3, Lv7/t3;

    invoke-direct {v3, v1, v0}, Lv7/t3;-><init>(Lv7/v3;I)V

    const-string v4, ""

    invoke-static {v4, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, -0x6b

    if-nez v1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    const-string v3, "CmdHelper"

    const-string v4, "getVaperPowerRCmdJL"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v0, v0, [Z

    invoke-virtual {v1, v2, v3, v0}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x61t
        0x10t
    .end array-data
.end method

.method public final initView()V
    .locals 3

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/g3;

    iget-object v1, v1, Lt7/g3;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/g3;

    iget-object v0, v0, Lt7/g3;->c:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lp8/n0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VaperPowerActivity;->P0()V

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
    sget v0, Lcom/example/test/R$id;->avScreenInfo:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getPowerLevel()I

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/k;

    invoke-virtual {v1, p1}, Lt8/k;->a(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVaperPowerLevelEvent(Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "powerLevelEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;->getVaperPowerLevelBean()Lcom/example/blesdk/bean/function/VaperPowerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;->getVaperPowerLevelBean()Lcom/example/blesdk/bean/function/VaperPowerBean;

    move-result-object p1

    const-string v0, "getVaperPowerLevelBean(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VaperPowerActivity;->P0()V

    :cond_0
    return-void
.end method
