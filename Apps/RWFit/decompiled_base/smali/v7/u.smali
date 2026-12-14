.class public final synthetic Lv7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv7/x;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv7/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/u;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lv7/u;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLx8/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lv7/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv7/u;->b:Z

    iput-object p2, p0, Lv7/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv7/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/database/table/DataSetting;

    if-eqz p1, :cond_1

    new-instance v0, Lx8/s;

    invoke-direct {v0}, Lx8/s;-><init>()V

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p1

    const-string v0, "fromJsonArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTiktok(Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPinterset(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSnapchat(Z)V

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTumblr(Z)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    goto :goto_0

    :pswitch_9
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setViber(Z)V

    goto :goto_0

    :pswitch_a
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setCalendar(Z)V

    goto :goto_0

    :pswitch_b
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setDingDing(Z)V

    goto :goto_0

    :pswitch_d
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeWork(Z)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    goto/16 :goto_0

    :pswitch_11
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMessenger(Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    goto/16 :goto_0

    :pswitch_15
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    goto/16 :goto_0

    :pswitch_16
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    goto/16 :goto_0

    :pswitch_17
    invoke-virtual {v1}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lv7/u;->b:Z

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    iget-object p1, p0, Lv7/u;->c:Ljava/lang/Object;

    check-cast p1, Lx8/t;

    iget-object p1, p1, Lx8/t;->y:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx8/r;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->P(Lh7/b;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->C(Lcom/example/blesdk/bean/function/SwitchStatusBean;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lv7/u;->c:Ljava/lang/Object;

    check-cast p1, Lv7/x;

    iget-object v0, p1, Lu6/c;->a:Lw6/a;

    check-cast v0, Ln9/c;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-boolean v0, p0, Lv7/u;->b:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/c;

    check-cast p1, Lcom/example/test/ui/device/activity/BreatheSettingActivity;

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {p1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
