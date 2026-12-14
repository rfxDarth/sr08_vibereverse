.class public final synthetic Lp8/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/ScheduleAddActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;I)V
    .locals 0

    iput p2, p0, Lp8/g1;->a:I

    iput-object p1, p0, Lp8/g1;->b:Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lp8/g1;->b:Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    iget v6, p0, Lp8/g1;->a:I

    packed-switch v6, :pswitch_data_0

    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/device/model/RemindModel;

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/RemindModel;->getShowStr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/c;

    invoke-virtual {v5}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/ScheduleModel;->getAdvanceIndex()I

    move-result v2

    invoke-direct {v1, v5, v0, v2}, Lt8/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    new-instance v0, Lp/g;

    const/16 v2, 0x10

    invoke-direct {v0, v5, v2}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lt8/c;->setOnOptionSelectListener(Lu8/e;)V

    return-object v1

    :pswitch_0
    sget v6, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lt8/b;->D:I

    new-instance v0, Li6/c;

    invoke-direct {v0, v5, v2}, Li6/c;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/a;

    iput-boolean v4, v0, Lt8/a;->b:Z

    iput-boolean v4, v0, Lt8/a;->c:Z

    iput-boolean v4, v0, Lt8/a;->d:Z

    sget v2, Lcom/example/test/R$layout;->layout_date_picker:I

    iput v2, v0, Lt8/a;->j:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v3

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int/lit8 v10, v4, 0x1

    aput v9, v2, v4

    move v4, v10

    goto :goto_1

    :cond_1
    iput-object v2, v0, Lt8/a;->h:[I

    iput v1, v0, Lt8/a;->i:I

    sget v1, Lcom/example/test/R$string;->str_sure:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La8/b;

    const/16 v4, 0x17

    invoke-direct {v3, v5, v4}, La8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lt8/a;->m:La8/b;

    iput-object v1, v0, Lt8/a;->f:Ljava/lang/String;

    sget v1, Lcom/example/test/R$string;->str_cancel:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lp8/o;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lp8/o;-><init>(I)V

    iput-object v2, v0, Lt8/a;->n:Lp8/o;

    iput-object v1, v0, Lt8/a;->e:Ljava/lang/String;

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "is_edit"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const-string v1, "null cannot be cast to non-null type com.example.test.ui.device.model.ScheduleModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/device/model/ScheduleModel;

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "schedule_position"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, -0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v6, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lcom/example/test/ui/device/model/RemindModel;

    sget v8, Lcom/example/test/R$string;->str_schedule_remind_now:I

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v4, v8, v4}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/RemindModel;

    sget v7, Lcom/example/test/R$string;->str_schedule_remind_before_5_minutes:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x5

    invoke-direct {v4, v3, v7, v8}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/example/test/ui/device/model/RemindModel;

    sget v4, Lcom/example/test/R$string;->str_schedule_remind_before_15_minutes:I

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xf

    invoke-direct {v3, v1, v4, v7}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/example/test/ui/device/model/RemindModel;

    sget v3, Lcom/example/test/R$string;->str_schedule_remind_before_30_minutes:I

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x23

    invoke-direct {v1, v0, v3, v4}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_schedule_remind_before_1_hour:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-direct {v0, v2, v1, v3}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_schedule_remind_before_2_hour:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    invoke-direct {v0, v8, v1, v2}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_schedule_remind_before_1_day:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5a0

    const/4 v3, 0x6

    invoke-direct {v0, v3, v1, v2}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_schedule_remind_before_2_day:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb40

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v2}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/RemindModel;

    sget v1, Lcom/example/test/R$string;->str_schedule_remind_before_1_week:I

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2760

    const/16 v3, 0x8

    invoke-direct {v0, v3, v1, v2}, Lcom/example/test/ui/device/model/RemindModel;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_5
    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
