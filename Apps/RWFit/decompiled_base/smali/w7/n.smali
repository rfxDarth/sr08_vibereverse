.class public final Lw7/n;
.super Lv7/h;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Lcom/example/blesdk/bean/function/DrinkReminderBean;


# virtual methods
.method public final a(I)V
    .locals 2

    const-string v0, "errorCode = "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DrinkPresenter"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    invoke-virtual {p0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lw7/n;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    if-eqz v0, :cond_0

    new-instance v1, Lv7/f3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lv7/f3;-><init>(I)V

    new-instance v2, Lw7/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lw7/l;-><init>(Lw7/n;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method

.method public final k()V
    .locals 5

    new-instance v0, Lv7/f3;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv7/f3;-><init>(I)V

    new-instance v1, Lw7/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw7/l;-><init>(Lw7/n;I)V

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->C()V

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DRINK_WATER_SITE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-static {v1, p0}, Lb7/y0;->b(ILb7/i;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v3, 0x0

    new-array v3, v3, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v0, v2, v3, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final l(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 10

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw7/n;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->C()V

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_DRINK_WATER_SITE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    invoke-static {v1, p0}, Lb7/y0;->b(ILb7/i;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u559d\u6c34\u63d0\u9192\u8bbe\u7f6e open="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2d

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " interval="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    const/16 v3, 0x7f

    :goto_0
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v4

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v8, 0x6

    new-array v8, v8, [B

    const/4 v9, 0x0

    aput-byte v3, v8, v9

    const/4 v3, 0x1

    aput-byte v4, v8, v3

    const/4 v3, 0x2

    aput-byte v5, v8, v3

    const/4 v3, 0x3

    aput-byte v6, v8, v3

    const/4 v3, 0x4

    aput-byte v7, v8, v3

    const/4 v3, 0x5

    aput-byte p1, v8, v3

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v0, v2, v8, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/k;

    invoke-interface {v0}, Lw6/a;->G()V

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ln9/k;->c(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V

    :cond_0
    return-void
.end method
