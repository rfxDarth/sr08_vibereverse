.class public final Lp8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/d;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/BreatheSettingActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/BreatheSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/g;->a:Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    return-void
.end method


# virtual methods
.method public final onClose()V
    .locals 0

    return-void
.end method

.method public final r(III)V
    .locals 5

    iget-object v0, p0, Lp8/g;->a:Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v4, 0xc

    if-ne p1, v2, :cond_1

    if-ge v1, v4, :cond_2

    add-int/lit8 p2, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v1, v4, :cond_2

    move p2, v3

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    iget p1, v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->h:I

    if-nez p1, :cond_3

    invoke-static {v0, v3}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    goto/16 :goto_1

    :cond_3
    iget v1, v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->i:I

    if-ne p1, v1, :cond_4

    invoke-static {v0, v2}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    goto :goto_1

    :cond_4
    iget v1, v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->j:I

    if-ne p1, v1, :cond_5

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    goto :goto_1

    :cond_5
    iget v1, v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->k:I

    if-ne p1, v1, :cond_6

    const/4 p1, 0x3

    invoke-static {v0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    goto :goto_1

    :cond_6
    iget v1, v0, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->l:I

    if-ne p1, v1, :cond_7

    const/4 p1, 0x4

    invoke-static {v0, p1}, Lp8/f;->g(Lcom/example/test/ui/device/activity/BreatheSettingActivity;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->Q0()Lcom/example/blesdk/bean/function/BreatheBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BreatheBean;->getBreatheTime()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/BreatheSettingActivity;->P0()V

    return-void
.end method
