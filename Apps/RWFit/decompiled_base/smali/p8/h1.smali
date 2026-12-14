.class public final Lp8/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/ScheduleAddActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ScheduleAddActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/h1;->a:Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 5

    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    iget-object v0, p0, Lp8/h1;->a:Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/ScheduleModel;->getScheduleTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/ScheduleModel;->setAdd(Z)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/u1;

    iget-object v2, v2, Lt7/u1;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/model/ScheduleModel;->setScheduleMsg(Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->j:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->l:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->Q0()Lcom/example/test/ui/device/model/ScheduleModel;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/example/test/ui/model/EventBusBeans$ScheduleEvent;-><init>(IZLcom/example/test/ui/device/model/ScheduleModel;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    :goto_0
    sget v0, Lcom/example/test/R$string;->str_input_schedule_title:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lp8/h1;->a:Lcom/example/test/ui/device/activity/ScheduleAddActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
