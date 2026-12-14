.class public final Le8/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/u;


# instance fields
.field public final synthetic a:Le8/m5;


# direct methods
.method public constructor <init>(Le8/m5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/y4;->a:Le8/m5;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Le8/y4;->a:Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u529f\u80fd\u8868V2\u5931\u8d25\uff0c\u539f\u56e0:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/example/blesdk/bean/function/SupportMenuBean;

    iget-object v0, p0, Le8/y4;->a:Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u83b7\u53d6\u529f\u80fd\u8868V2\u6210\u529f"

    const-string v2, "SyncService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    sget-object v1, Le8/m5;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/example/test/utils/k;->l()Lcom/example/blesdk/bean/function/SupportMenuBean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMsgNotification()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAddressBook()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDND()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isTakePhoto()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFindDevice()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFindDevice(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isLEDLight()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setLEDLight(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isWearDir()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWearDir(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHealthMontior()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHealthMontior(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSetBTName()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRecovery()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPowerOff()Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBLESupport_Function_V2_Get_OK(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHid()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHid(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidBook()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidBook(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidMusic()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidMusic(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFunc2HealthAllSwitch(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isVideoHidAndroidBook()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidAndroidBook(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isChildAppSwitch()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setChildAppSwitch(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgEnableSwitch(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->getPushMsgSwitchValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue(J)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->getPushMsgSwitchValue2()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue2(J)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFunc2GirlCareGernal(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultENSYSTEM()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDefaultENSYSTEM(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isDefaultNoViewWorkout()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDefaultNoViewWorkout(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreenTime()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isNewSport()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNewSport(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAppFrontAndBack()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAppFrontAndBack(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRememberSwitch(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportHrReminder()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportHrReminder(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportBoReminder()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportBoReminder(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportMotoVibrationLevel()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportMotoVibrationLevel(Z)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/example/test/utils/k;->x()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isAlarm()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBrightScreen()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2HealthAllSwitch()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodPress()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodOxy()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrv(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPressure()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBloodSugar()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodSugar(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMuslimCountData(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isBodyTemp()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/example/test/utils/k;->G(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    :cond_4
    sget-object p1, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;

    invoke-direct {p1, v1}, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;-><init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v3

    invoke-virtual {v3, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isRememberSwitch()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v0, Le8/m5;->m:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8/t4;

    const-string v0, "bleDataCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Lf7/e;->a:Lv6/d;

    iput-object p1, v1, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v0, 0x48

    if-nez p1, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    return-void

    :cond_5
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    const-string v1, "CmdHelper"

    const-string v2, "\u8bbe\u5907\u8d5e\u5ff5\u5f00\u5173\u5207\u6362\u547d\u4ee4"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p1, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_6
    const-string p1, "initMuslimCountSwitch \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        0x78t
        0x10t
    .end array-data
.end method
