.class public final synthetic Lp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;
.implements Landroidx/lifecycle/b0;
.implements Landroidx/camera/core/impl/p0;
.implements Li4/b;
.implements Li9/d;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;
.implements Lwf/b;
.implements Lu8/e;
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;
.implements Ls2/d;
.implements Lij/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp/g;->a:I

    iput-object p1, p0, Lp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Llk/o;

    invoke-virtual {v0, p1}, Llk/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Lu6/b;

    invoke-virtual {v0, p1}, Lu6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/camera/core/impl/q0;)V
    .locals 2

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Lp/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1}, Landroidx/camera/core/impl/q0;->l()Lv/o0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lp/x0;->b:Lmg/m;

    invoke-virtual {v0, p1}, Lmg/m;->r(Lv/o0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to acquire latest image IllegalStateException = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ZslControlImpl"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 3

    sget p1, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;->j:I

    if-eqz p2, :cond_0

    new-instance p1, Lp8/w0;

    iget-object p2, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast p2, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lp8/w0;-><init>(Lcom/example/test/ui/device/activity/QrCodeDetailActivity;I)V

    new-instance v0, Llk/o;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llk/o;-><init>(I)V

    invoke-static {p2}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/c;

    invoke-direct {v1, p2}, La6/a;-><init>(Lk6/d;)V

    new-instance p2, Lcom/example/test/utils/o;

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1, v2}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p2}, La6/a;->g(Lv5/a;)V

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 2

    sget p1, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    iget-object p1, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/example/test/ui/device/model/ScheduleModel;->setAdvanceIndex(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v0

    iget-object v1, p1, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/RemindModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/RemindModel;->getTimeInMinutes()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/example/test/ui/device/model/ScheduleModel;->setAdvance(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->P0()V

    return-void
.end method

.method public f(Landroid/os/IInterface;Lcom/google/common/util/concurrent/j;)V
    .locals 1

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Lp/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lp/v0;->a(Landroid/os/IInterface;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(III)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lp/g;->b:Ljava/lang/Object;

    iget v2, p0, Lp/g;->a:I

    sparse-switch v2, :sswitch_data_0

    check-cast v1, Lt8/o;

    iget-object p2, v1, Lt8/o;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lt8/o;->b:Ljava/lang/String;

    return-void

    :sswitch_0
    check-cast v1, Lt8/k;

    iget-object p2, v1, Lt8/k;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lt8/k;->b:Ljava/lang/String;

    return-void

    :sswitch_1
    sget v2, Lcom/example/test/ui/device/activity/AlarmAddActivity;->q:I

    check-cast v1, Lcom/example/test/ui/device/activity/AlarmAddActivity;

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object v2

    add-int/lit8 v3, p2, 0x1

    const/16 v4, 0xc

    if-ne p1, v0, :cond_1

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v3, v4, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartHour(I)V

    invoke-virtual {v1}, Lcom/example/test/ui/device/activity/AlarmAddActivity;->P0()Lcom/example/test/ui/device/model/AlarmModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/test/ui/device/model/AlarmModel;->setStartMin(I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Lp/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    iget v1, p0, Lp/g;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget v1, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    check-cast v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->P0()Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->Q0()V

    return-void

    :pswitch_1
    sget v1, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOpen(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void

    :pswitch_2
    sget v1, Lcom/example/test/ui/device/activity/ScreenLightActivity;->k:I

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_3
    sget v1, Lcom/example/test/ui/device/activity/LongSitActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/LongSitActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/LongSitActivity;->Q0()Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_4
    sget v1, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_5
    sget v1, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/HrWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/HrMonitorBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_6
    sget v1, Lcom/example/test/ui/device/activity/DrinkActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/DrinkActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DrinkActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_7
    sget v1, Lcom/example/test/ui/device/activity/BtWatcherActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/BtWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BtWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    :pswitch_8
    sget v1, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->o:I

    check-cast v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BreatheBean;->setOpen(Z)V

    return-void

    :pswitch_9
    sget v1, Lcom/example/test/ui/device/activity/BoWatcherActivity;->l:I

    check-cast v0, Lcom/example/test/ui/device/activity/BoWatcherActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BoWatcherActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-le p3, p1, :cond_0

    iget-object p1, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast p1, Lr8/b;

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p3, p2, :cond_0

    sget p2, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    invoke-virtual {p1}, Lr8/b;->J()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/DialTypeModel;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr8/b;->B0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/DialTypeModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DialTypeModel;->getClassifyId()I

    move-result p1

    new-instance p3, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/device/activity/DialListActivity;

    invoke-direct {p3, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "dial_type"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "type_id"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    const-string v1, "<unused var>"

    iget v2, p0, Lp/g;->a:I

    sparse-switch v2, :sswitch_data_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt8/i;

    iget-object p1, v0, Lt8/i;->a:Lu8/c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lu8/c;->g(I)V

    :cond_0
    return-void

    :sswitch_0
    sget v2, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/device/activity/OptionActivity;

    iget-object p1, v0, Lcom/example/test/ui/device/activity/OptionActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, Lcom/example/test/ui/device/activity/OptionActivity;->l:Lrj/b;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/OptionAdapter;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/example/test/ui/device/activity/OptionActivity;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/ReminderModeBean;->setReminderMode(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/OptionActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/OptionModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/OptionModel;->isCheck()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/example/test/ui/device/model/OptionModel;->setCheck(Z)V

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/adapter/OptionAdapter;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_3
    :goto_1
    return-void

    :sswitch_1
    sget v2, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/o0;->l()V

    sget p1, Lcom/example/test/R$string;->str_device_connecting:I

    invoke-virtual {v0, p1}, Lcom/example/test/ui/XXBaseActivity;->O0(I)V

    new-instance p1, Lz6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DeviceScanActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DeviceScanActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getMac()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/DeviceScanActivity;->Q0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRawDataFlag()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lz6/a;->f:Ljava/lang/String;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Le8/e;->c(Lz6/a;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp/g;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/e;

    iput-object p1, v0, Landroidx/camera/camera2/internal/compat/e;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "RequestCompleteListener["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_0
    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/m;

    const-string v1, "Release[session="

    iget-object v2, v0, Landroidx/camera/camera2/internal/m;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/camera/camera2/internal/m;->k:Landroidx/concurrent/futures/b;

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "Release completer expected to be null"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iput-object p1, v0, Landroidx/camera/camera2/internal/m;->k:Landroidx/concurrent/futures/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    iget-object v0, p0, Lp/g;->b:Ljava/lang/Object;

    check-cast v0, Lp/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le8/r1;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lp/i;->c:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    const-string p1, "updateSessionConfigAsync"

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
