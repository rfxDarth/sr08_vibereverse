.class public final Lcom/example/test/ui/testui/TRingFamilySportsActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lo9/m;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lx7/m1;",
        "Lt7/e0;",
        ">;",
        "Lo9/m;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lw8/n;

.field public k:I

.field public l:Lcom/example/network/bean/MemberFriendDataBean;

.field public m:Lcom/example/network/bean/DeviceSupportBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lx7/m1;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lt7/e0;

    const-string v1, "getRoot(...)"

    iget-object v0, v0, Lt7/e0;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_family_sports:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->family_sport_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->step_content:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->step_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/HalfCircle;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_calorie:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_desc:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_distance:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_target:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->view_date_select:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v11, :cond_0

    new-instance v3, Lt7/e0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lt7/e0;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/HalfCircle;Lcom/example/test/ui/testui/TRingToolBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/testui/TRingDateSelectView;)V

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

.method public final P0(Lcom/example/network/bean/MemberFriendDataBean;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->h:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->m:Lcom/example/network/bean/DeviceSupportBean;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeHeart()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getHeartRate()Lcom/example/network/bean/DailyHeartRateBean;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/example/network/bean/DailyHeartRateBean;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/example/network/bean/DailyHeartRateBean;->getDetails()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/example/network/bean/DailyHeartRateBean;->getDetails()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;

    new-instance v7, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v6}, Lcom/example/network/bean/DailyHeartRateBean$DailyHeartRateDetail;->getValue()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const/4 v6, 0x2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeSleep()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSleep()Lcom/example/network/bean/DailySleepBean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/example/network/bean/DailySleepBean;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v7}, Lcom/example/network/bean/DailySleepBean;->getTotalTime()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v3, v8}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    const/4 v7, 0x3

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeSPO2()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getOxygen()Lcom/example/network/bean/DailyOxygenBean;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/example/network/bean/DailyOxygenBean;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Lcom/example/network/bean/DailyOxygenBean;->getDetails()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lcom/example/network/bean/DailyOxygenBean;->getDetails()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/network/bean/DailyOxygenBean$DailyOxygenDetail;

    new-instance v9, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v8}, Lcom/example/network/bean/DailyOxygenBean$DailyOxygenDetail;->getValue()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeBloodPressure()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getBloodPressure()Lcom/example/network/bean/BpServerDailyBean;

    move-result-object v8

    const/4 v9, 0x7

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerDailyBean;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerDailyBean;->getDetails()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/network/bean/BpServerItemBean;

    new-instance v10, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerItemBean;->getSbp()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerItemBean;->getSbp()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/example/network/bean/BpServerItemBean;->getDbp()I

    move-result v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v10, v11, v9, v8}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v8, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    const/4 v8, 0x4

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeBloodSugar()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSugar()Lcom/example/network/bean/DailySugarBean;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/example/network/bean/DailySugarBean;->getDeviceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lcom/example/network/bean/DailySugarBean;->getDetails()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lcom/example/network/bean/DailySugarBean;->getDetails()Ljava/util/List;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/network/bean/DailySugarBean$DailySugarDetail;

    new-instance v10, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v9}, Lcom/example/network/bean/DailySugarBean$DailySugarDetail;->getValue()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9}, Lcom/example/network/bean/DailySugarBean$DailySugarDetail;->getValue()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-direct {v10, v11, v12, v9}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/math/BigDecimal;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v9, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    const/4 v9, 0x5

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeHRV()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getHrv()Lcom/example/network/bean/DailyHrvBean;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/example/network/bean/DailyHrvBean;->getDeviceId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Lcom/example/network/bean/DailyHrvBean;->getDetails()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/example/network/bean/DailyHrvBean;->getDetails()Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/network/bean/DailyHrvBean$DailyHrvDetail;

    new-instance v11, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v10}, Lcom/example/network/bean/DailyHrvBean$DailyHrvDetail;->getValue()Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v10, v12}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v10, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v3, v11}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/example/network/bean/DeviceSupportBean;->getIsDataTypeStress()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lx7/b5;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getPressure()Lcom/example/network/bean/DailyPressureBean;

    move-result-object v2

    const/4 v10, 0x6

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/example/network/bean/DailyPressureBean;->getDeviceId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lx7/b5;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/example/network/bean/DailyPressureBean;->getDetails()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lcom/example/network/bean/DailyPressureBean;->getDetails()Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/network/bean/DailyPressureBean$DailyPressureDetail;

    new-instance v4, Lcom/example/network/bean/FamilySportItem;

    invoke-virtual {v2}, Lcom/example/network/bean/DailyPressureBean$DailyPressureDetail;->getValue()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v4, v2, v10}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v2, Lcom/example/network/bean/FamilySportItem;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/example/network/bean/FamilySportItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    new-instance v0, Lw8/n;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->h:Ljava/util/ArrayList;

    invoke-direct {v0}, Landroidx/recyclerview/widget/z0;-><init>()V

    iput-object v1, v0, Lw8/n;->a:Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object v2, v0, Lw8/n;->b:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->j:Lw8/n;

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    iget-object v0, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->j:Lw8/n;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iget-object v0, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e0;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt7/e0;->e:Landroid/widget/TextView;

    goto :goto_8

    :cond_11
    move-object v0, v3

    :goto_8
    iget-object v2, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e0;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lt7/e0;->b:Lcom/example/test/ui/view/HalfCircle;

    :cond_12
    if-eqz v3, :cond_13

    const-string v2, "--"

    invoke-virtual {v3, v2}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    :cond_13
    const/4 v2, 0x0

    if-eqz v3, :cond_14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget v4, Lcom/example/test/R$string;->str_no_data:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object v4, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/e0;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lt7/e0;->d:Landroid/widget/TextView;

    const-string v10, "0KCAL"

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    sget v4, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "getString(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v10, :cond_16

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_0
    new-instance v11, Lcom/example/test/utils/k;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sput-object v11, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_16
    :goto_9
    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v11, 0x0

    if-eqz v10, :cond_19

    if-nez v10, :cond_17

    const-class v10, Lcom/example/test/utils/k;

    monitor-enter v10

    :try_start_1
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_17
    :goto_a
    sget-object v10, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-static {v10}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v11

    :cond_18
    if-ne v11, v5, :cond_19

    sget v4, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "getString(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "%.2f%s"

    const/16 v13, 0x64

    int-to-float v13, v13

    mul-float/2addr v2, v13

    float-to-int v2, v2

    int-to-float v2, v2

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v12, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v12}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt7/e0;

    if-eqz v12, :cond_1a

    iget-object v12, v12, Lt7/e0;->f:Landroid/widget/TextView;

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSportTarget()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e0;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lt7/e0;->g:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSportTarget()Ljava/lang/Integer;

    move-result-object v12

    sget v15, Lcom/example/test/R$string;->str_unit_step:I

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1b
    move/from16 v16, v7

    :goto_b
    if-eqz v3, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSportTarget()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    goto :goto_c

    :cond_1c
    move/from16 v16, v7

    :cond_1d
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getStep()Lcom/example/network/bean/DailyStepBean;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "%.1f"

    new-instance v15, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getCal()Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    move/from16 v17, v9

    const-string v9, "1000"

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    const/16 v9, 0xa

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v12, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v8}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/e0;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lt7/e0;->d:Landroid/widget/TextView;

    const-string v9, "KCAL"

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    new-instance v7, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getDistance()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/math/BigDecimal;

    const-string v9, "1000"

    invoke-direct {v8, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    mul-float/2addr v7, v13

    float-to-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v14

    if-ne v11, v5, :cond_1f

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getDistance()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    invoke-static {v5}, Lcom/example/test/utils/c0;->W(F)F

    move-result v5

    mul-float/2addr v5, v13

    float-to-int v5, v5

    int-to-float v5, v5

    div-float v7, v5, v14

    :cond_1f
    const-string v5, "%.2f%s"

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/e0;

    if-eqz v5, :cond_20

    iget-object v5, v5, Lt7/e0;->f:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getStep()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getStep()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    invoke-virtual {v2}, Lcom/example/network/bean/DailyStepBean;->getStep()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/example/network/bean/MemberFriendDataBean;->getSportTarget()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_21

    sget v2, Lcom/example/test/R$string;->str_ring_step_level1:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_22

    sget v2, Lcom/example/test/R$string;->str_ring_step_level2:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_23

    sget v2, Lcom/example/test/R$string;->str_ring_step_level3:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_24

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    div-int/lit8 v4, v4, 0x5

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_24

    sget v2, Lcom/example/test/R$string;->str_ring_step_level4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    div-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_25

    sget v2, Lcom/example/test/R$string;->str_ring_step_level5:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    return-void
.end method

.method public final initData()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "friendId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->k:I

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lx7/m1;

    iget v1, p0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->k:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp7/b;->c:Lp7/b;

    iget-object v3, v3, Ln7/c;->a:Ljava/lang/Object;

    check-cast v3, Lcom/example/network/api/DeviceApi;

    invoke-interface {v3, v1}, Lcom/example/network/api/DeviceApi;->getDeviceSupportByMemberId(I)Lej/l;

    move-result-object v1

    const-string v3, "getDeviceSupportByMemberId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->c(Lej/l;)Lej/l;

    move-result-object v1

    iget-object v3, v0, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/m;

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v4

    new-instance v5, Lx7/l1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v4, v6}, Lx7/l1;-><init>(Lx7/m1;Lcom/example/test/ui/testui/TRingFamilySportsActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v1, v5}, Lej/l;->subscribe(Lej/s;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/e0;->h:Lcom/example/test/ui/testui/TRingDateSelectView;

    invoke-virtual {v0, v2}, Lcom/example/test/ui/testui/TRingDateSelectView;->setDateModel(I)V

    new-instance v1, Ld9/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingDateSelectView;->setOnDateSelectedListener(Li9/b;)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->c()V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 3

    sget v0, Lcom/example/test/R$id;->family_sport_list:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/e0;->c:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v1, Ld9/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lt7/e0;->h:Lcom/example/test/ui/testui/TRingDateSelectView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingDateSelectView;->d()V

    :cond_0
    return-void
.end method
