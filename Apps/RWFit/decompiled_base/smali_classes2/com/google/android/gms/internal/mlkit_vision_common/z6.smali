.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Lcom/example/blesdk/bean/function/SportTargetBean;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, 0x30

    if-nez v3, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v4}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getSportTargetCmd "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CmdHelper"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getTime()I

    move-result v5

    invoke-static {v5, v2}, Lk7/c;->a(II)[B

    move-result-object v5

    aget-byte v6, v5, v1

    aget-byte v5, v5, v0

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getCalorie()I

    move-result v7

    invoke-static {v7, v2}, Lk7/c;->a(II)[B

    move-result-object v7

    aget-byte v8, v7, v1

    aget-byte v7, v7, v0

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/SportTargetBean;->getDistance()I

    move-result p0

    invoke-static {p0, v2}, Lk7/c;->a(II)[B

    move-result-object p0

    aget-byte v9, p0, v1

    aget-byte p0, p0, v0

    const/4 v10, 0x6

    new-array v10, v10, [B

    aput-byte v6, v10, v1

    aput-byte v5, v10, v0

    aput-byte v8, v10, v2

    const/4 v0, 0x3

    aput-byte v7, v10, v0

    const/4 v0, 0x4

    aput-byte v9, v10, v0

    const/4 v0, 0x5

    aput-byte p0, v10, v0

    invoke-virtual {v3, v4, v10}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static B(I)V
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, -0x13

    if-nez v6, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v7}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    const-string v8, "getStepTargetCmd "

    invoke-static {p0, v8}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lk7/c;->a(II)[B

    move-result-object p0

    aget-byte v8, p0, v5

    aget-byte v9, p0, v2

    aget-byte v10, p0, v4

    aget-byte p0, p0, v1

    new-array v11, v0, [B

    aput-byte v4, v11, v5

    aput-byte v0, v11, v2

    aput-byte v5, v11, v4

    aput-byte v8, v11, v1

    aput-byte v9, v11, v3

    const/4 v0, 0x5

    aput-byte v10, v11, v0

    const/4 v0, 0x6

    aput-byte p0, v11, v0

    new-array p0, v5, [Z

    invoke-virtual {v6, v7, v11, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static C(Lcom/example/blesdk/bean/function/SwitchStatusBean;)V
    .locals 19

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, -0x29

    if-nez v3, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getDeviceSwitchCmdJL "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "CmdHelper"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOther()Z

    move-result v8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSms()Z

    move-result v10

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isEmail()Z

    move-result v11

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSkype()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isFacebook()Z

    move-result v13

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWhatsApp()Z

    move-result v14

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLine()Z

    move-result v15

    filled-new-array/range {v8 .. v15}, [I

    move-result-object v5

    invoke-static {v5}, Lk7/c;->t([I)B

    move-result v5

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isInstagram()Z

    move-result v7

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isKakaoTalk()Z

    move-result v8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGmail()Z

    move-result v9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTwitter()Z

    move-result v10

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLinkedin()Z

    move-result v11

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeibo()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isQQ()Z

    move-result v13

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeChat()Z

    move-result v14

    filled-new-array/range {v7 .. v14}, [I

    move-result-object v7

    invoke-static {v7}, Lk7/c;->t([I)B

    move-result v7

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBand()Z

    move-result v8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTelegram()Z

    move-result v9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBetween()Z

    move-result v10

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNaverCafe()Z

    move-result v11

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYoutube()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNetFlix()Z

    move-result v13

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMax()Z

    move-result v14

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVk()Z

    move-result v15

    filled-new-array/range {v8 .. v15}, [I

    move-result-object v8

    invoke-static {v8}, Lk7/c;->t([I)B

    move-result v8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isRuMail()Z

    move-result v9

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMail()Z

    move-result v10

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexTaxi()Z

    move-result v11

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVkontakte()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWildberries()Z

    move-result v13

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOzon()Z

    move-result v14

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMakc()Z

    move-result v15

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAll()Z

    move-result v16

    filled-new-array/range {v9 .. v16}, [I

    move-result-object v9

    invoke-static {v9}, Lk7/c;->t([I)B

    move-result v9

    new-array v10, v1, [B

    aput-byte v0, v10, v2

    const/16 v11, 0x14

    const/4 v12, 0x1

    aput-byte v11, v10, v12

    aput-byte v2, v10, v0

    const/4 v0, 0x3

    aput-byte v5, v10, v0

    const/4 v0, 0x4

    aput-byte v7, v10, v0

    const/4 v0, 0x5

    aput-byte v8, v10, v0

    const/4 v0, 0x6

    aput-byte v9, v10, v0

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMarket()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGosuslugi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexFood()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSberbank()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAvito()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTBank()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAlfaBank()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVtb()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOdnoklassniki()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0xb

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    const-string v0, "copyOf(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMarket()Z

    move-result v11

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGosuslugi()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexFood()Z

    move-result v13

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSberbank()Z

    move-result v14

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAvito()Z

    move-result v15

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTBank()Z

    move-result v16

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAlfaBank()Z

    move-result v17

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVtb()Z

    move-result v18

    filled-new-array/range {v11 .. v18}, [I

    move-result-object v0

    invoke-static {v0}, Lk7/c;->t([I)B

    move-result v0

    aput-byte v0, v10, v1

    const/16 v0, 0x8

    new-array v1, v0, [I

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOdnoklassniki()Z

    move-result v5

    aput v5, v1, v2

    invoke-static {v1}, Lk7/c;->t([I)B

    move-result v1

    aput-byte v1, v10, v0

    const/16 v0, 0x9

    aput-byte v2, v10, v0

    const/16 v0, 0xa

    aput-byte v2, v10, v0

    :cond_2
    new-array v0, v2, [Z

    invoke-virtual {v3, v4, v10, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static D(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x12

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "getTempUnitCmd "

    invoke-static {p0, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v0, v4, v1

    const/16 v5, 0x1d

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    aput-byte v1, v4, v0

    const/4 v0, 0x3

    aput-byte p0, v4, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static E(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x35

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedBloodOxygenWCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x25

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static F(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, 0x4b

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedBloodPressureWCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x7c

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static G(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, 0x26

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedBloodSugarCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x6e

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static H(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, 0x20

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedHRVCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x6a

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static I(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "reminderBean"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x2b

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedHeartRateWCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x16

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static J(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, 0x23

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getTimedStressCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/16 v9, 0x9

    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/16 v10, 0x6b

    const/4 v11, 0x1

    aput-byte v10, v9, v11

    aput-byte v1, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte v5, v9, v0

    const/4 v0, 0x5

    aput-byte v6, v9, v0

    const/4 v0, 0x6

    aput-byte v7, v9, v0

    const/4 v0, 0x7

    aput-byte v8, v9, v0

    const/16 v0, 0x8

    aput-byte p0, v9, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v9, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static K(Lcom/example/blesdk/bean/function/UnitBean;)V
    .locals 7

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x24

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getUnitCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/UnitBean;->getLang()I

    move-result v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/UnitBean;->getMeasureUnit()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/UnitBean;->getTempUnit()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/UnitBean;->getTimeFont()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v5, 0x4

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v2, v5, v6

    const/4 v2, 0x1

    aput-byte v3, v5, v2

    const/4 v2, 0x2

    aput-byte v4, v5, v2

    const/4 v2, 0x3

    aput-byte p0, v5, v2

    invoke-virtual {v0, v1, v5}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static L(Lcom/example/blesdk/bean/function/PersonBean;)V
    .locals 20

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, -0x14

    if-nez v6, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getUserInfoCmd "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "CmdHelper"

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v10, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/PersonBean;->getMeasureUnit()I

    move-result v8

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/PersonBean;->getGender()I

    move-result v10

    if-ne v10, v3, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/PersonBean;->getBirthdayYear()I

    move-result v12

    sub-int/2addr v11, v12

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/PersonBean;->getHeight()F

    move-result v12

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    aget-byte v13, v12, v1

    aget-byte v14, v12, v4

    aget-byte v15, v12, v3

    aget-byte v12, v12, v5

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/PersonBean;->getWeight()F

    move-result v9

    const/16 v16, 0x6

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    aget-byte v9, v0, v1

    aget-byte v17, v0, v4

    aget-byte v18, v0, v3

    aget-byte v0, v0, v5

    move/from16 v19, v1

    const/16 v1, 0xe

    new-array v1, v1, [B

    aput-byte v4, v1, v5

    aput-byte v16, v1, v3

    aput-byte v5, v1, v4

    aput-byte v8, v1, v19

    aput-byte v10, v1, v2

    const/4 v2, 0x5

    aput-byte v11, v1, v2

    aput-byte v13, v1, v16

    const/4 v2, 0x7

    aput-byte v14, v1, v2

    const/16 v2, 0x8

    aput-byte v15, v1, v2

    const/16 v2, 0x9

    aput-byte v12, v1, v2

    const/16 v2, 0xa

    aput-byte v9, v1, v2

    const/16 v2, 0xb

    aput-byte v17, v1, v2

    const/16 v2, 0xc

    aput-byte v18, v1, v2

    const/16 v2, 0xd

    aput-byte v0, v1, v2

    new-array v0, v5, [Z

    invoke-virtual {v6, v7, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static M(Ljava/lang/String;)V
    .locals 3

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ly6/b;->n(Z[B)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v1, p0, v2}, Ly6/b;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0xet
        0x2t
        -0x7bt
    .end array-data
.end method

.method public static N(ILh7/c;)V
    .locals 2

    const-string v0, "customStatusCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/f;

    invoke-direct {v1, p0, p1}, Lf7/f;-><init>(ILf7/a;)V

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    return-void
.end method

.method public static O(Lf7/g;)V
    .locals 3

    const-string v0, "bleDataCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lv6/d;

    invoke-direct {v2, v1}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v2, v1, Lf7/e;->a:Lv6/d;

    iput-object p0, v1, Lf7/e;->b:Lf7/g;

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    return-void
.end method

.method public static P(Lh7/b;)V
    .locals 2

    const-string v0, "commonStatusCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    new-instance v1, Lf7/f;

    invoke-direct {v1, p0}, Lf7/f;-><init>(Lh7/b;)V

    invoke-virtual {v0, v1}, Li7/b;->F0(Lf7/c;)V

    return-void
.end method

.method public static a(Lcom/example/blesdk/bean/function/ScheduleBean;)V
    .locals 19

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x51

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getScheduleACmdJL "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v9, 0xb

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v11, 0xc

    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v11

    array-length v12, v11

    const/16 v13, 0x2b

    add-int/2addr v12, v13

    new-array v12, v12, [B

    const/4 v14, 0x0

    const/4 v15, 0x4

    aput-byte v15, v12, v14

    const/16 v16, 0x3

    aput-byte v16, v12, v6

    move/from16 v17, v6

    const/16 v6, 0x20

    aput-byte v6, v12, v4

    move/from16 v18, v7

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getScheduleId()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v12, v16

    int-to-byte v3, v3

    aput-byte v3, v12, v15

    int-to-byte v3, v5

    aput-byte v3, v12, v18

    const/4 v3, 0x6

    int-to-byte v5, v8

    aput-byte v5, v12, v3

    const/4 v3, 0x7

    int-to-byte v5, v10

    aput-byte v5, v12, v3

    const/16 v3, 0x8

    int-to-byte v2, v2

    aput-byte v2, v12, v3

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getAdvance()I

    move-result v2

    invoke-static {v2, v4}, Lk7/c;->a(II)[B

    move-result-object v2

    const/16 v3, 0x9

    aget-byte v4, v2, v14

    aput-byte v4, v12, v3

    const/16 v3, 0xa

    aget-byte v2, v2, v17

    aput-byte v2, v12, v3

    invoke-virtual/range {p0 .. p0}, Lcom/example/blesdk/bean/function/ScheduleBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    if-le v3, v6, :cond_1

    goto :goto_0

    :cond_1
    array-length v6, v2

    :goto_0
    invoke-static {v2, v14, v12, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v11

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    array-length v2, v11

    invoke-static {v11, v14, v12, v13, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    new-array v2, v14, [Z

    invoke-virtual {v0, v1, v12, v2}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static b(I)V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x43

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const-string v2, "getControlDeviceCmd controlType "

    invoke-static {p0, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static c(Lf7/b;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static d(Lf7/i;)V
    .locals 4

    const-string v0, "fileTransferCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly6/b;->k(Lf7/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ly6/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static e(Lcom/example/blesdk/bean/function/ExchangeSportDataBean;)V
    .locals 12

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x46

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->isFinish()Z

    move-result v2

    const/16 v3, 0xe

    if-eqz v2, :cond_1

    const/16 v2, 0x15

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    new-array v2, v2, [B

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->isFinish()Z

    move-result v4

    const/4 v5, 0x0

    aput-byte v4, v2, v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getTimeLen()I

    move-result v4

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    aget-byte v7, v4, v5

    const/4 v8, 0x1

    aput-byte v7, v2, v8

    aget-byte v4, v4, v8

    aput-byte v4, v2, v6

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getStep()I

    move-result v4

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    aget-byte v7, v4, v5

    const/4 v9, 0x3

    aput-byte v7, v2, v9

    const/4 v7, 0x4

    aget-byte v4, v4, v8

    aput-byte v4, v2, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getDistance()I

    move-result v4

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    const/4 v7, 0x5

    aget-byte v10, v4, v5

    aput-byte v10, v2, v7

    const/4 v7, 0x6

    aget-byte v4, v4, v8

    aput-byte v4, v2, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getCal()J

    move-result-wide v10

    long-to-int v4, v10

    invoke-static {v4, v9}, Lk7/c;->a(II)[B

    move-result-object v4

    const/4 v7, 0x7

    aget-byte v10, v4, v5

    aput-byte v10, v2, v7

    const/16 v7, 0x8

    aget-byte v10, v4, v8

    aput-byte v10, v2, v7

    const/16 v7, 0x9

    aget-byte v4, v4, v6

    aput-byte v4, v2, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getPaceKm()J

    move-result-wide v10

    long-to-int v4, v10

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    const/16 v7, 0xa

    aget-byte v10, v4, v5

    aput-byte v10, v2, v7

    const/16 v7, 0xb

    aget-byte v4, v4, v8

    aput-byte v4, v2, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getPaceImp()J

    move-result-wide v10

    long-to-int v4, v10

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    const/16 v7, 0xc

    aget-byte v10, v4, v5

    aput-byte v10, v2, v7

    const/16 v7, 0xd

    aget-byte v4, v4, v8

    aput-byte v4, v2, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->isFinish()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getStepSeq()I

    move-result v4

    invoke-static {v4, v6}, Lk7/c;->a(II)[B

    move-result-object v4

    aget-byte v7, v4, v5

    aput-byte v7, v2, v3

    const/16 v3, 0xf

    aget-byte v4, v4, v8

    aput-byte v4, v2, v3

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->getStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lk7/c;->u(J)[B

    move-result-object v3

    const/16 v4, 0x10

    aget-byte v7, v3, v9

    aput-byte v7, v2, v4

    const/16 v4, 0x11

    aget-byte v6, v3, v6

    aput-byte v6, v2, v4

    const/16 v4, 0x12

    aget-byte v6, v3, v8

    aput-byte v6, v2, v4

    const/16 v4, 0x13

    aget-byte v3, v3, v5

    aput-byte v3, v2, v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/ExchangeSportDataBean;->isHasMap()Z

    move-result p0

    const/16 v3, 0x14

    aput-byte p0, v2, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static f()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0xe

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getVersionCmd"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x4t
        0x10t
    .end array-data
.end method

.method public static g()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x19

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getLedLevelRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x66t
        0x10t
    .end array-data
.end method

.method public static h()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x36

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedBloodOxygenRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x25t
        0x10t
    .end array-data
.end method

.method public static i()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x4a

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedBloodPressureRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x7ct
        0x10t
    .end array-data
.end method

.method public static j()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x27

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedBloodSugarRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x6et
        0x10t
    .end array-data
.end method

.method public static k()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x21

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedHRVRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x6at
        0x10t
    .end array-data
.end method

.method public static l()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x2c

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedHeartRateRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x16t
        0x10t
    .end array-data
.end method

.method public static m()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x24

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getTimedStressRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x6bt
        0x10t
    .end array-data
.end method

.method public static n()V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x14

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "CmdHelper"

    const-string v3, "getVideoHidRCmdJL"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x64t
        0x10t
    .end array-data
.end method

.method public static o(Ljava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const-string v3, "reminderBeans"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, -0x20

    if-nez v3, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v4}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v7, 0x2

    const-string v8, "CmdHelper"

    if-lez v3, :cond_5

    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getAlarmWCmdJL "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "format(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/2addr v11, v2

    const/4 v12, 0x5

    invoke-virtual {v9, v12}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v5

    :goto_0
    const/4 v15, 0x3

    if-ge v14, v13, :cond_2

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/2addr v14, v2

    check-cast v16, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    move/from16 v17, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v18, 0x10

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v5

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    const/16 v19, 0x6

    aget v6, v6, v19

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v12

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v1

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v15

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v7

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getRepeatModel()[I

    move-result-object v6

    aget v6, v6, v17

    int-to-byte v6, v6

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v6

    move/from16 v20, v7

    const/16 v7, 0x1c

    new-array v7, v7, [B

    move/from16 v21, v12

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->getAlarmId()I

    move-result v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v7, v5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v2

    aput-byte v2, v7, v17

    int-to-byte v2, v10

    aput-byte v2, v7, v20

    int-to-byte v2, v11

    aput-byte v2, v7, v15

    int-to-byte v2, v9

    aput-byte v2, v7, v1

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v7, v21

    invoke-virtual/range {v16 .. v16}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v7, v19

    array-length v2, v6

    const/16 v12, 0x15

    if-le v2, v12, :cond_1

    goto :goto_1

    :cond_1
    array-length v12, v6

    :goto_1
    const/4 v2, 0x7

    invoke-static {v6, v5, v7, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    move/from16 v7, v20

    move/from16 v12, v21

    goto/16 :goto_0

    :cond_2
    move/from16 v17, v2

    move/from16 v20, v7

    const/16 v18, 0x10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v5

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, [B

    array-length v6, v6

    add-int/2addr v1, v6

    goto :goto_2

    :cond_3
    add-int/2addr v1, v15

    new-array v0, v1, [B

    aput-byte v20, v0, v5

    aput-byte v18, v0, v17

    aput-byte v5, v0, v20

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, [B

    array-length v7, v6

    invoke-static {v6, v5, v0, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v6, v6

    add-int/2addr v15, v6

    goto :goto_3

    :cond_4
    new-array v1, v5, [Z

    invoke-virtual {v3, v4, v0, v1}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_5
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const-string v2, "getAlarmDelAllCmdJL"

    filled-new-array {v8, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v5, [Z

    invoke-virtual {v0, v4, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x10t
        0x30t
        -0x1t
    .end array-data
.end method

.method public static p(Lcom/example/blesdk/bean/function/BindInfoBean;)V
    .locals 6

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->B0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getBindInfoCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindType()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v5, 0x0

    aput-byte p0, v3, v5

    array-length p0, v2

    invoke-static {v2, v5, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v1, v3}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static q(Lcom/example/blesdk/bean/function/BindInfoBean;)V
    .locals 12

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/4 v1, -0x4

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v2, 0x20

    if-le v0, v2, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->B0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getBindInfoCmdJL "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v3, 0x7

    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x3

    aput-byte v5, v3, v4

    const/4 v6, 0x1

    aput-byte v6, v3, v6

    const/4 v6, 0x2

    aput-byte v2, v3, v6

    array-length v2, p0

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    invoke-static {p0, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    new-array v2, v6, [B

    array-length v7, p0

    rsub-int/lit8 v7, v7, 0x4

    array-length v8, p0

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_3

    add-int v10, v7, v9

    aget-byte v11, p0, v9

    aput-byte v11, v2, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    new-array p0, v4, [Z

    invoke-virtual {v0, v1, v3, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static r(Ljava/util/Date;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "date"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, 0x21

    if-nez v4, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v5}, Li7/b;->A0(B)V

    return-void

    :cond_0
    new-instance v4, Lcom/example/blesdk/bean/function/DateBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/DateBean;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0x7d0

    if-ge v7, v8, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v5}, Li7/b;->B0(B)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setYear(I)V

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setMonth(I)V

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setDay(I)V

    const/16 p0, 0xb

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setHour(I)V

    const/16 p0, 0xc

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setMin(I)V

    const/16 p0, 0xd

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setSecond(I)V

    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDateCmd "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getYear()I

    move-result v6

    invoke-static {v6, v2}, Lk7/c;->a(II)[B

    move-result-object v6

    aget-byte v7, v6, v0

    aget-byte v6, v6, v3

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getMonth()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getDay()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getHour()I

    move-result v10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getMin()I

    move-result v11

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getSecond()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v12, 0x7

    new-array v12, v12, [B

    aput-byte v7, v12, v0

    aput-byte v6, v12, v3

    aput-byte v8, v12, v2

    const/4 v0, 0x3

    aput-byte v9, v12, v0

    const/4 v0, 0x4

    aput-byte v10, v12, v0

    aput-byte v11, v12, v1

    const/4 v0, 0x6

    aput-byte v4, v12, v0

    invoke-virtual {p0, v5, v12}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static s(Ljava/util/Date;)V
    .locals 12

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "date"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/16 v5, -0xb

    if-nez v4, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v5}, Li7/b;->A0(B)V

    return-void

    :cond_0
    new-instance v4, Lcom/example/blesdk/bean/function/DateBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/DateBean;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0x7d0

    if-ge v7, v8, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v5}, Li7/b;->B0(B)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6, v3}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setYear(I)V

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setMonth(I)V

    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setDay(I)V

    const/16 p0, 0xb

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setHour(I)V

    const/16 p0, 0xc

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setMin(I)V

    const/16 p0, 0xd

    invoke-virtual {v6, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v4, p0}, Lcom/example/blesdk/bean/function/DateBean;->setSecond(I)V

    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDateCmdJL "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "CmdHelper"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getYear()I

    move-result v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getMonth()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getDay()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getHour()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getMin()I

    move-result v10

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/DateBean;->getSecond()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/16 v11, 0x9

    new-array v11, v11, [B

    aput-byte v2, v11, v1

    aput-byte v3, v11, v3

    aput-byte v1, v11, v2

    const/4 v2, 0x3

    aput-byte v6, v11, v2

    const/4 v2, 0x4

    aput-byte v7, v11, v2

    aput-byte v8, v11, v0

    const/4 v0, 0x6

    aput-byte v9, v11, v0

    const/4 v0, 0x7

    aput-byte v10, v11, v0

    const/16 v0, 0x8

    aput-byte v4, v11, v0

    new-array v0, v1, [Z

    invoke-virtual {p0, v5, v11, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static t(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x11

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "getMeasureUnitCmd "

    invoke-static {p0, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v0, v4, v1

    const/16 v5, 0x11

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    aput-byte v1, v4, v0

    const/4 v0, 0x3

    aput-byte p0, v4, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static u(Lcom/example/blesdk/bean/function/PersonBean;)V
    .locals 11

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x2e

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPersonalInfoCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getNickName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->p(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x8

    add-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getGender()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getBirthdayYear()I

    move-result v8

    sub-int/2addr v5, v8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v7

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getHeight()F

    move-result v5

    float-to-int v5, v5

    const/4 v8, 0x2

    invoke-static {v5, v8}, Lk7/c;->a(II)[B

    move-result-object v5

    aget-byte v9, v5, v6

    aput-byte v9, v3, v8

    const/4 v9, 0x3

    aget-byte v5, v5, v7

    aput-byte v5, v3, v9

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getWeight()F

    move-result v5

    const/16 v9, 0xa

    int-to-float v9, v9

    mul-float/2addr v5, v9

    float-to-int v5, v5

    invoke-static {v5, v8}, Lk7/c;->a(II)[B

    move-result-object v5

    const/4 v9, 0x4

    aget-byte v10, v5, v6

    aput-byte v10, v3, v9

    const/4 v9, 0x5

    aget-byte v5, v5, v7

    aput-byte v5, v3, v9

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/PersonBean;->getStepTarget()I

    move-result p0

    invoke-static {p0, v8}, Lk7/c;->a(II)[B

    move-result-object p0

    const/4 v5, 0x6

    aget-byte v8, p0, v6

    aput-byte v8, v3, v5

    const/4 v5, 0x7

    aget-byte p0, p0, v7

    aput-byte p0, v3, v5

    array-length p0, v2

    invoke-static {v2, v6, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v1, v3}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static v(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x39

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    const-string v4, "CmdHelper"

    const-string v5, "\u83b7\u53d6\u5173\u673a"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v4, 0x4

    new-array v4, v4, [B

    aput-byte v0, v4, v1

    const/16 v5, 0x22

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    aput-byte v1, v4, v0

    const/4 v0, 0x3

    aput-byte p0, v4, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static w(Lcom/example/blesdk/bean/function/MsgPushBean;)V
    .locals 9

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x32

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v2, v0}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd0

    invoke-static {v2, v0}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->setContent(Ljava/lang/String;)V

    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMsgPushCmd "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CmdHelper"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getMsgPushCmd title len "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " content len "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v3, v2

    add-int/lit8 v3, v3, 0xa

    array-length v5, v4

    add-int/2addr v3, v5

    new-array v3, v3, [B

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTimeMill()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Lk7/c;->u(J)[B

    move-result-object v5

    const/4 v6, 0x0

    aget-byte v7, v5, v6

    aput-byte v7, v3, v6

    const/4 v7, 0x1

    aget-byte v8, v5, v7

    aput-byte v8, v3, v7

    const/4 v7, 0x2

    aget-byte v8, v5, v7

    aput-byte v8, v3, v7

    const/4 v8, 0x3

    aget-byte v5, v5, v8

    aput-byte v5, v3, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getMsgType()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v5, 0x4

    aput-byte p0, v3, v5

    int-to-byte p0, v7

    const/4 v5, 0x5

    aput-byte p0, v3, v5

    const/4 p0, 0x6

    aput-byte v6, v3, p0

    array-length p0, v4

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v5, 0x7

    aput-byte p0, v3, v5

    array-length p0, v4

    const/16 v5, 0x8

    invoke-static {v4, v6, v3, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, v4

    add-int/2addr p0, v5

    aput-byte v7, v3, p0

    array-length p0, v4

    add-int/lit8 p0, p0, 0x9

    array-length v5, v2

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, p0

    array-length p0, v4

    add-int/lit8 p0, p0, 0xa

    array-length v4, v2

    invoke-static {v2, v6, v3, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v1, v3}, Li7/d;->j(B[B)V

    return-void
.end method

.method public static x(Lcom/example/blesdk/bean/function/MsgPushBean;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/4 v2, -0x6

    if-nez v1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x20

    invoke-static {v3, v1}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MsgPushBean;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xfa

    invoke-static {v4, v1}, Lk7/c;->s(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/MsgPushBean;->setContent(Ljava/lang/String;)V

    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getMsgPushCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getMsgPushCmd title len "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v9, v7

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " content len "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v9, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v5, v6

    const/16 v8, 0x4a

    add-int/2addr v5, v8

    new-array v5, v5, [B

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/MsgPushBean;->getTimeMill()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v10, "yy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "format(...)"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/4 v12, 0x1

    add-int/2addr v11, v12

    const/4 v13, 0x5

    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/16 v15, 0xb

    invoke-virtual {v9, v15}, Ljava/util/Calendar;->get(I)I

    move-result v15

    move/from16 p0, v10

    const/16 v10, 0xc

    invoke-virtual {v9, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    move/from16 v16, v12

    const/16 v12, 0xd

    invoke-virtual {v9, v12}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v12, 0x0

    const/16 v17, 0x4

    aput-byte v17, v5, v12

    aput-byte v16, v5, v16

    aput-byte v12, v5, p0

    const/16 v16, 0x7f

    const/16 v18, 0x3

    aput-byte v16, v5, v18

    int-to-byte v0, v0

    aput-byte v0, v5, v17

    int-to-byte v0, v11

    aput-byte v0, v5, v13

    int-to-byte v0, v14

    const/4 v11, 0x6

    aput-byte v0, v5, v11

    int-to-byte v0, v15

    const/4 v11, 0x7

    aput-byte v0, v5, v11

    int-to-byte v0, v10

    const/16 v10, 0x8

    aput-byte v0, v5, v10

    int-to-byte v0, v9

    const/16 v9, 0x9

    aput-byte v0, v5, v9

    array-length v0, v4

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    array-length v3, v4

    :goto_0
    const/16 v0, 0xa

    invoke-static {v4, v12, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x2a

    array-length v3, v7

    invoke-static {v7, v12, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v6

    invoke-static {v6, v12, v5, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v12, [Z

    invoke-virtual {v1, v2, v5, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static y(Lcom/example/blesdk/bean/function/MusicPushBean;)V
    .locals 9

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x60

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    sget-boolean v0, Lk7/e;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc8

    const/4 v3, 0x0

    if-le v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getContent(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/example/blesdk/bean/function/MusicPushBean;->setContent(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "getMusicPushCmdJL "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "CmdHelper"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x5

    add-int/2addr v4, v5

    new-array v4, v4, [B

    const/4 v6, 0x4

    aput-byte v6, v4, v3

    const/4 v7, 0x1

    const/4 v8, 0x2

    aput-byte v8, v4, v7

    aput-byte v3, v4, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getEntity()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/MusicPushBean;->getAttr()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v4, v6

    array-length p0, v2

    invoke-static {v2, v3, v4, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array p0, v3, [Z

    invoke-virtual {v0, v1, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method

.method public static z(Lcom/example/blesdk/bean/function/SportDataBean;)V
    .locals 40

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v7, -0x3a

    if-nez v6, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v7}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u83b7\u53d6\u624b\u673a\u8fd0\u52a8\u6a21\u5f0f\u4e2d\u9700\u8981\u4f20\u8f93\u7ed9\u8bbe\u5907\u6570\u636e "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "CmdHelper"

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getStep()I

    move-result v8

    invoke-static {v8, v4}, Lk7/c;->a(II)[B

    move-result-object v8

    aget-byte v10, v8, v3

    aget-byte v11, v8, v2

    aget-byte v12, v8, v1

    aget-byte v8, v8, v5

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getDistance()I

    move-result v13

    invoke-static {v13, v4}, Lk7/c;->a(II)[B

    move-result-object v13

    aget-byte v14, v13, v3

    aget-byte v15, v13, v2

    aget-byte v16, v13, v1

    aget-byte v13, v13, v5

    move/from16 v17, v1

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getCalorie()I

    move-result v1

    invoke-static {v1, v4}, Lk7/c;->a(II)[B

    move-result-object v1

    aget-byte v18, v1, v3

    aget-byte v19, v1, v2

    aget-byte v20, v1, v17

    aget-byte v1, v1, v5

    move/from16 v21, v8

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getTotalTime()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v7, v2}, Lk7/c;->a(II)[B

    move-result-object v7

    aget-byte v8, v7, v17

    aget-byte v7, v7, v5

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getTotalTime()J

    move-result-wide v22

    move/from16 v24, v3

    const/16 v3, 0x3c

    move/from16 v25, v5

    move-object/from16 v26, v6

    int-to-long v5, v3

    div-long v22, v22, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v22, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getStep()I

    move-result v3

    int-to-long v5, v3

    div-long v5, v5, v22

    :goto_0
    long-to-int v3, v5

    invoke-static {v3, v2}, Lk7/c;->a(II)[B

    move-result-object v3

    aget-byte v5, v3, v17

    aget-byte v3, v3, v25

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getAltitude()I

    move-result v6

    invoke-static {v6, v2}, Lk7/c;->a(II)[B

    move-result-object v6

    aget-byte v22, v6, v17

    aget-byte v6, v6, v25

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getPressure()I

    move-result v0

    invoke-static {v0, v2}, Lk7/c;->a(II)[B

    move-result-object v0

    aget-byte v27, v0, v17

    aget-byte v0, v0, v25

    move/from16 v28, v2

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getCurrentPace()I

    move-result v2

    invoke-static {v2, v4}, Lk7/c;->a(II)[B

    move-result-object v2

    aget-byte v29, v2, v24

    aget-byte v30, v2, v28

    aget-byte v31, v2, v17

    aget-byte v2, v2, v25

    move/from16 v33, v5

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getTotalTime()J

    move-result-wide v4

    long-to-double v4, v4

    const-wide v34, 0x40ac200000000000L    # 3600.0

    div-double v4, v4, v34

    const-wide/16 v34, 0x0

    cmpg-double v36, v4, v34

    if-nez v36, :cond_2

    move-wide/from16 v38, v34

    move/from16 v34, v0

    move/from16 v35, v1

    move-wide/from16 v0, v38

    goto :goto_1

    :cond_2
    move/from16 v34, v0

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getDistance()I

    move-result v0

    move/from16 v35, v1

    int-to-double v0, v0

    const-wide v36, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v36

    div-double/2addr v0, v4

    :goto_1
    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lk7/c;->a(II)[B

    move-result-object v0

    aget-byte v1, v0, v24

    aget-byte v4, v0, v28

    aget-byte v5, v0, v17

    aget-byte v0, v0, v25

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/SportDataBean;->getWorkMode()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    move/from16 v36, v0

    move/from16 v23, v1

    const/16 v0, 0x23

    new-array v1, v0, [B

    aput-byte v28, v1, v25

    aput-byte v0, v1, v17

    aput-byte v25, v1, v28

    aput-byte v10, v1, v24

    const/16 v32, 0x4

    aput-byte v11, v1, v32

    const/4 v0, 0x5

    aput-byte v12, v1, v0

    const/4 v0, 0x6

    aput-byte v21, v1, v0

    const/4 v0, 0x7

    aput-byte v14, v1, v0

    const/16 v0, 0x8

    aput-byte v15, v1, v0

    const/16 v0, 0x9

    aput-byte v16, v1, v0

    const/16 v0, 0xa

    aput-byte v13, v1, v0

    const/16 v0, 0xb

    aput-byte v18, v1, v0

    const/16 v0, 0xc

    aput-byte v19, v1, v0

    const/16 v0, 0xd

    aput-byte v20, v1, v0

    const/16 v0, 0xe

    aput-byte v35, v1, v0

    const/16 v0, 0xf

    aput-byte v8, v1, v0

    const/16 v0, 0x10

    aput-byte v7, v1, v0

    const/16 v0, 0x11

    aput-byte v33, v1, v0

    const/16 v0, 0x12

    aput-byte v3, v1, v0

    const/16 v0, 0x13

    aput-byte v22, v1, v0

    const/16 v0, 0x14

    aput-byte v6, v1, v0

    const/16 v0, 0x15

    aput-byte v27, v1, v0

    const/16 v0, 0x16

    aput-byte v34, v1, v0

    const/16 v0, 0x17

    aput-byte v29, v1, v0

    const/16 v0, 0x18

    aput-byte v30, v1, v0

    const/16 v0, 0x19

    aput-byte v31, v1, v0

    const/16 v0, 0x1a

    aput-byte v2, v1, v0

    const/16 v0, 0x1b

    aput-byte v23, v1, v0

    const/16 v0, 0x1c

    aput-byte v4, v1, v0

    const/16 v0, 0x1d

    aput-byte v5, v1, v0

    const/16 v0, 0x1e

    aput-byte v36, v1, v0

    const/16 v0, 0x1f

    aput-byte v9, v1, v0

    const/16 v0, 0x20

    aput-byte v25, v1, v0

    const/16 v0, 0x21

    aput-byte v25, v1, v0

    const/16 v0, 0x22

    aput-byte v25, v1, v0

    move/from16 v0, v25

    new-array v0, v0, [Z

    move-object/from16 v3, v26

    const/16 v2, -0x3a

    invoke-virtual {v3, v2, v1, v0}, Li7/c;->g(B[B[Z)V

    return-void
.end method
