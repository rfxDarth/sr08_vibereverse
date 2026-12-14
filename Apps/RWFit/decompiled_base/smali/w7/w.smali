.class public final Lw7/w;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/HealthWatcherActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lw7/w;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lw7/w;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final k(Lw7/w;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lw7/w;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lu6/c;->a:Lw6/a;

    check-cast p0, Ln9/m;

    check-cast p0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw7/w;->b:Z

    iget-object v0, p0, Lw7/w;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lw7/w;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final l(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 2

    iget-boolean v0, p0, Lw7/w;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw7/w;->c:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/m;

    check-cast v0, Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-virtual {v0, p1, p2}, Lcom/example/test/ui/testui/HealthWatcherActivity;->X0(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V

    return-void
.end method

.method public final m(I)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->STRESS:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->HRV:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

    :goto_0
    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Landroidx/appcompat/widget/c0;

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x6

    if-eq p1, v2, :cond_1

    const-string v2, "BP"

    goto :goto_1

    :cond_1
    const-string v2, "TEMP"

    goto :goto_1

    :cond_2
    const-string v2, "SUGAR"

    goto :goto_1

    :cond_3
    const-string v2, "STRESS"

    goto :goto_1

    :cond_4
    const-string v2, "HRV"

    goto :goto_1

    :cond_5
    const-string v2, "BO"

    goto :goto_1

    :cond_6
    const-string v2, "HR"

    :goto_1
    invoke-direct {v1, p0, v2, p1}, Landroidx/appcompat/widget/c0;-><init>(Lw7/w;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-static {p1, v1}, Lb7/y0;->b(ILb7/i;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_2
    return-void

    :cond_7
    sget-object p1, Lb7/v;->a:Lb7/v;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v2, 0x0

    new-array v2, v2, [B

    sget-object v3, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, v0, v1, v2, v3}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BODY_TEMPERATURE:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->STRESS:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->HRV:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthMonitorType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/example/blesdk/blering/HealthMonitorType;->HEART_RATE:Lcom/example/blesdk/blering/HealthMonitorType;

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/function/HealthMonitorBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/HealthMonitorBean;-><init>()V

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getDurationNums()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setDurationNums(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/16 p2, 0x17

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/16 p2, 0x3b

    invoke-virtual {v1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    iget-object p2, p0, Lu6/c;->a:Lw6/a;

    check-cast p2, Ln9/m;

    check-cast p2, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p2}, Lcom/example/test/ui/XXBaseActivity;->C()V

    new-instance p2, Landroidx/appcompat/widget/c0;

    invoke-direct {p2, p0, p1, v1}, Landroidx/appcompat/widget/c0;-><init>(Lw7/w;ILcom/example/blesdk/bean/function/HealthMonitorBean;)V

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result p1

    invoke-static {p1, p2}, Lb7/y0;->b(ILb7/i;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_1
    return-void

    :cond_1
    sget-object p1, Lb7/v;->a:Lb7/v;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/HealthMonitorType;->getKey()Lcom/example/blesdk/blering/BleKey;

    move-result-object p2

    sget-object v0, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;->a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B

    move-result-object v1

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p1, p2, v0, v1, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
