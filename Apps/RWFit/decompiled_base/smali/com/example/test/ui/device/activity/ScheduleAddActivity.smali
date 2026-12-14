.class public final Lcom/example/test/ui/device/activity/ScheduleAddActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/a;",
        "Lt7/u1;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/g1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->h:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->i:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->j:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->k:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->l:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->m:Lrj/b;

    new-instance v0, Lp8/g1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lp8/g1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->n:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lv7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv7/a;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u1;

    iget-object v0, v0, Lt7/u1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_schedule_add:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->scheduleMsgEdit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->scheduleMsgLimitTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->scheduleRemindAv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->scheduleTimeAv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->scheduleTitleAv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/TitleView;

    if-eqz v10, :cond_0

    new-instance v3, Lt7/u1;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v10}, Lt7/u1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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
    .locals 12

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/example/test/utils/c0;->L(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget v2, Lcom/example/test/R$string;->str_schedule_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-object v2, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->h:Lrj/b;

    const/4 v3, 0x2

    const-string v4, "%s %s"

    const-string v5, "yyyy/MM/dd hh:mm"

    const-string v6, "PM"

    const-string v7, "AM"

    const/16 v8, 0x9

    const/4 v9, 0x0

    const-string v10, "date translate error "

    const-string v11, "yyyy/MM/dd HH:mm"

    if-nez v1, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v11, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_1
    if-eqz v9, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v9}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_2

    move-object v6, v7

    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/u1;

    iget-object v2, v2, Lt7/u1;->e:Lcom/example/test/ui/view/ActionItemView;

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v1

    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v11, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_2
    if-eqz v9, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, v9}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-nez v2, :cond_5

    move-object v6, v7

    :cond_5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/u1;

    iget-object v2, v2, Lt7/u1;->e:Lcom/example/test/ui/view/ActionItemView;

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u1;

    iget-object v0, v0, Lt7/u1;->d:Lcom/example/test/ui/view/ActionItemView;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvanceIndex()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/RemindModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/RemindModel;->getShowStr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getShowStr(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Lcom/example/test/ui/device/model/ScheduleModel;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/ScheduleModel;

    return-object v0
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->g:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/h1;

    invoke-direct {v2, p0}, Lp8/h1;-><init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v1, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_schedule_edit_title:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->g:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_schedule_add_title:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u1;

    iget-object v1, v1, Lt7/u1;->b:Landroid/widget/EditText;

    new-instance v2, Landroidx/appcompat/widget/t2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/widget/t2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u1;

    iget-object v0, v0, Lt7/u1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->P0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->scheduleTimeAv:I

    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->m:Lrj/b;

    if-nez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/a;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iput-wide v1, p1, Lt8/a;->g:J

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/a;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ScheduleModel;->getTime()J

    move-result-wide v1

    iput-wide v1, p1, Lt8/a;->g:J

    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt8/b;

    iget-object v1, p1, Lt8/a;->a:Landroid/content/Context;

    sget v2, Lcom/loper7/date_time_picker/R$style;->DateTimePicker_BottomSheetDialog:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, Lcom/google/android/material/R$attr;->bottomSheetDialogTheme:I

    invoke-virtual {v4, v5, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_2

    :cond_3
    sget v2, Lcom/google/android/material/R$style;->Theme_Design_Light_BottomSheetDialog:I

    :cond_4
    :goto_2
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/g0;-><init>(Landroid/content/Context;I)V

    iput-boolean v3, v0, Lt8/b;->i:Z

    iput-boolean v3, v0, Lt8/b;->j:Z

    new-instance v2, Lwc/b;

    invoke-direct {v2, v0}, Lwc/b;-><init>(Lt8/b;)V

    iput-object v2, v0, Lt8/b;->n:Lwc/b;

    invoke-virtual {v0}, Landroidx/appcompat/app/g0;->b()Landroidx/appcompat/app/q;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/q;->g(I)Z

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$attr;->enableEdgeToEdge:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lt8/b;->m:Z

    new-instance v2, Li6/c;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt8/a;

    iput-object p1, v0, Lt8/b;->o:Lt8/a;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_5
    :goto_3
    sget v0, Lcom/example/test/R$id;->scheduleRemindAv:I

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    iget-object p1, p0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->n:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_7
    :goto_4
    sget v0, Lcom/example/test/R$id;->scheduleTitleAv:I

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    :goto_5
    const-string p1, ""

    :goto_6
    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "data_type"

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_c
    :goto_7
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public final onTextEvent(Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;)V
    .locals 1
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "textEditEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v0

    iget-object p1, p1, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->P0()V

    return-void
.end method
