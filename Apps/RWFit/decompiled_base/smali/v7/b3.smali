.class public final Lv7/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/o;


# instance fields
.field public final synthetic a:Lv7/e3;


# direct methods
.method public constructor <init>(Lv7/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/b3;->a:Lv7/e3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u8bfb\u53d6\u8bbe\u5907\u5f00\u5173\u5931\u8d25 "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagePushPresenter"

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
    .locals 10

    const/16 v0, 0x1d

    const/4 v1, 0x1

    check-cast p1, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    const-string v2, "MessagePushPresenter"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u8bfb\u53d6\u8bbe\u5907\u5f00\u5173\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v2, p0, Lv7/b3;->a:Lv7/e3;

    iput-boolean v1, v2, Lv7/e3;->d:Z

    sget-boolean v3, Lk7/e;->b:Z

    if-eqz v3, :cond_0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v3

    invoke-virtual {v3, p0}, Lb7/f;->x0(Lb7/b;)V

    :cond_0
    sget-object v3, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v3

    iget-object v3, v3, Lz6/a;->c:Ljava/lang/String;

    sget-boolean v4, Lk7/e;->b:Z

    if-eqz v4, :cond_3

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_1

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_1
    :goto_0
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Lcom/example/test/utils/k;->V(Ljava/lang/String;Z)V

    :cond_2
    new-instance v4, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v5

    invoke-direct {v4, v5}, Lcom/example/test/ui/model/EventBusBeans$IncomingCallEvent;-><init>(Z)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v5

    invoke-virtual {v5, v4}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPhoneCall()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSms()Z

    move-result v6

    invoke-direct {v5, v1, v6}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isQQ()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeChat()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWhatsApp()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMessenger()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTwitter()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLinkedin()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x8

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isInstagram()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x9

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isFacebook()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xa

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isLine()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xb

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeWork()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xc

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isDingDing()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xd

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isEmail()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xe

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isCalendar()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0xf

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isViber()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x10

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSkype()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x11

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isKakaoTalk()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x12

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTumblr()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x13

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSnapchat()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x14

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYoutube()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x15

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isPinterset()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x16

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTiktok()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x17

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGmail()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x18

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOther()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x1b

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWeibo()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x1c

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBand()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTelegram()Z

    move-result v6

    invoke-direct {v5, v0, v6}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x1e

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isBetween()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x1f

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNaverCafe()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x20

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isNetFlix()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x22

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMax()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x23

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVk()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x24

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isRuMail()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x25

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMail()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x26

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexTaxi()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x27

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVkontakte()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x28

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isWildberries()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x29

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOzon()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2a

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isMakc()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2b

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexMarket()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2c

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isGosuslugi()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2d

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isYandexFood()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2e

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isSberbank()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x2f

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAvito()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x30

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isTBank()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x31

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isAlfaBank()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x32

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isVtb()Z

    move-result v8

    invoke-direct {v5, v6, v8}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/example/test/ui/device/model/MsgDataModel;

    const/16 v6, 0x33

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->isOdnoklassniki()Z

    move-result p1

    invoke-direct {v5, v6, p1}, Lcom/example/test/ui/device/model/MsgDataModel;-><init>(IZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v7, v1

    check-cast v6, Lcom/example/test/ui/device/model/MsgDataModel;

    new-instance v8, Lcom/example/test/ui/device/model/MessageModel;

    invoke-direct {v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>()V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MsgDataModel;->getAppId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/example/test/ui/device/model/MessageModel;->setId(I)V

    invoke-virtual {v6}, Lcom/example/test/ui/device/model/MsgDataModel;->isOpen()Z

    move-result v6

    invoke-virtual {v8, v6}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v2, Lu6/c;->a:Lw6/a;

    check-cast v2, Ln9/q;

    invoke-interface {v2, p1}, Ln9/q;->d(Ljava/util/List;)V

    new-instance p1, Lv7/w2;

    invoke-direct {p1, v3, v1}, Lv7/w2;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lv7/e1;

    invoke-direct {v1, v0}, Lv7/e1;-><init>(I)V

    invoke-static {v4, p1, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
