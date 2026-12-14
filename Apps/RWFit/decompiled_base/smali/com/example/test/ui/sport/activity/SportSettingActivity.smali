.class public final Lcom/example/test/ui/sport/activity/SportSettingActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/i;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/m0;",
        "Lt7/l2;",
        ">;",
        "Lq9/i;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, La9/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->h:Lrj/b;

    new-instance v0, La9/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/a0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->i:Lrj/b;

    new-instance v0, La9/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/a0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->j:Lrj/b;

    new-instance v0, La9/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La9/a0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/m0;

    invoke-direct {v0, p0}, Lb8/m0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l2;

    iget-object v0, v0, Lt7/l2;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_sport_setting:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->avAutoPause:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->avCalTarget:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->avDistanceTarget:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->avScreenLight:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->avTimeTarget:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->avVibratorSetting:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/TitleView;

    if-eqz v11, :cond_0

    new-instance v3, Lt7/l2;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lt7/l2;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l2;

    iget-object v0, v0, Lt7/l2;->f:Lcom/example/test/ui/view/ActionItemView;

    const-string v1, "%d min"

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l2;

    iget-object v0, v0, Lt7/l2;->c:Lcom/example/test/ui/view/ActionItemView;

    const-string v1, "%d kcal"

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    sget v0, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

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

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v1

    if-ne v1, v3, :cond_1

    sget v0, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->d:Lcom/example/test/ui/view/ActionItemView;

    const-string v2, "%d %s"

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/SportTargetBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    return-object v0
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La8/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/b;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, La8/b;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->h:Lcom/example/test/ui/view/TitleView;

    new-instance v2, La3/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->g:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, La9/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, La9/b0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/l2;

    iget-object v1, v1, Lt7/l2;->e:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, La9/b0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La9/b0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/l2;

    iget-object v0, v0, Lt7/l2;->b:Lcom/example/test/ui/view/ActionItemView;

    new-instance v1, La9/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La9/b0;-><init>(Lcom/example/test/ui/sport/activity/SportSettingActivity;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->P0()V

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
    sget v0, Lcom/example/test/R$id;->avTimeTarget:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v1

    div-int/lit8 v1, v1, 0xa

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    :goto_1
    sget v0, Lcom/example/test/R$id;->avCalTarget:I

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->avDistanceTarget:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/example/test/ui/sport/activity/SportSettingActivity;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportSettingActivity;->Q0()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_6
    :goto_3
    return-void
.end method
