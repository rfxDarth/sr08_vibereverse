.class public final synthetic Lp8/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;
.implements Lu8/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/WashHandActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/WashHandActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/r1;->a:Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(II)V
    .locals 2

    sget p1, Lcom/example/test/ui/device/activity/WashHandActivity;->m:I

    iget-object p1, p0, Lp8/r1;->a:Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setAdvanceIndex(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    iget-object v1, p1, Lcom/example/test/ui/device/activity/WashHandActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/RemindModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/RemindModel;->getTimeInMinutes()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/WashHandActivity;->P0()V

    return-void
.end method

.method public l(Z)V
    .locals 1

    sget v0, Lcom/example/test/ui/device/activity/WashHandActivity;->m:I

    iget-object v0, p0, Lp8/r1;->a:Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void
.end method
