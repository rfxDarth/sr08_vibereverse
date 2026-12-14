.class public final Lw7/k;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw7/k;->d:Z

    return-void
.end method

.method public final k()V
    .locals 5

    new-instance v0, Lv7/f3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lv7/f3;-><init>(I)V

    new-instance v1, Lw7/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw7/h;-><init>(Lw7/k;I)V

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->C()V

    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v1, Lp8/m1;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    const-string v2, "type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    invoke-static {v2, v1}, Lb7/y0;->b(ILb7/i;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lb7/v;->a:Lb7/v;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v0

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v3, 0x0

    new-array v3, v3, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v0, v2, v3, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 4

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lw7/k;->d:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw7/k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getDurationNums()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iput-object p1, p0, Lw7/k;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw7/k;->e:Z

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/k;

    invoke-interface {p1}, Lw6/a;->C()V

    sget-object p1, Lcom/example/blesdk/blering/HealthMonitorType;->BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

    new-instance v1, Lja/f;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, v0}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    invoke-static {v2, v1}, Lb7/y0;->b(ILb7/i;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lb7/v;->a:Lb7/v;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p1

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v0

    sget-object v3, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, p1, v2, v0, v3}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_2
    :goto_0
    return-void
.end method
