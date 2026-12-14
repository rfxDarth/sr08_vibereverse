.class public final synthetic Lp8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp8/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    const/16 v7, 0x17

    const/16 v8, 0x11

    const/16 v9, 0x8

    const/16 v10, 0xa

    const/4 v11, 0x6

    const/16 v12, 0x9

    const/16 v14, 0x10

    const/16 v15, 0xd

    const/16 v16, 0xf

    const/16 v17, 0xe

    const/4 v3, 0x4

    const/16 v18, 0xc

    const/16 v19, 0xb

    const/16 v20, 0x5

    const/4 v13, 0x0

    const/4 v0, 0x1

    const/16 v23, 0x3

    move-object/from16 v1, p0

    iget v5, v1, Lp8/o;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_0
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthJLActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;-><init>()V

    return-object v0

    :pswitch_1
    sget v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/WomenHealthBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/WomenHealthBean;-><init>()V

    return-object v0

    :pswitch_2
    sget v0, Lcom/example/test/ui/device/activity/WashHandActivity;->m:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_3
    sget v0, Lcom/example/test/ui/device/activity/VideoHidActivity;->i:I

    new-instance v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VideoHidBean;-><init>()V

    return-object v0

    :pswitch_4
    sget v0, Lcom/example/test/ui/device/activity/TakePhotoActivity;->l:I

    new-instance v0, Landroid/media/MediaActionSound;

    invoke-direct {v0}, Landroid/media/MediaActionSound;-><init>()V

    return-object v0

    :pswitch_5
    sget v0, Lcom/example/test/ui/device/activity/ScreenLongActivity;->k:I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;-><init>()V

    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;->k:I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenBean;-><init>()V

    return-object v0

    :pswitch_7
    sget v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->k:I

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;-><init>()V

    return-object v0

    :pswitch_8
    sget v0, Lcom/example/test/ui/device/activity/ScheduleAddActivity;->o:I

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_9
    sget v0, Lcom/example/test/ui/device/activity/ScheduleActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_a
    sget v5, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v24, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    const/16 v24, 0x2

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch()Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    const-wide/16 v25, 0x0

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->getPushMsgSwitchValue()J

    move-result-wide v27

    goto :goto_1

    :cond_1
    move-wide/from16 v27, v25

    goto :goto_1

    :cond_2
    const-wide v27, 0xffffffffL

    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isPushMsgEnableSwitch()Z

    move-result v6

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    if-eqz v6, :cond_4

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v6

    iget-object v6, v6, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->getPushMsgSwitchValue2()J

    move-result-wide v25

    :cond_4
    shr-long v29, v27, v0

    const-wide/16 v31, 0x1

    and-long v29, v29, v31

    cmp-long v6, v29, v31

    if-nez v6, :cond_5

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_incoming_call:I

    const/16 v30, 0x7

    sget v2, Lcom/example/test/R$string;->str_call:I

    invoke-direct {v6, v13, v4, v2}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v30, 0x7

    :goto_3
    shr-long v33, v27, v24

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_6

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_message:I

    sget v6, Lcom/example/test/R$string;->str_sms:I

    invoke-direct {v2, v0, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    shr-long v33, v27, v23

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_7

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_email:I

    sget v6, Lcom/example/test/R$string;->str_email:I

    invoke-direct {v2, v15, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    shr-long v33, v27, v3

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_8

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_skype:I

    sget v6, Lcom/example/test/R$string;->str_skype:I

    invoke-direct {v2, v14, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    shr-long v33, v27, v20

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_9

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_facebook:I

    sget v6, Lcom/example/test/R$string;->str_facebook:I

    invoke-direct {v2, v12, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    shr-long v33, v27, v11

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_a

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_whatsapp:I

    sget v6, Lcom/example/test/R$string;->str_whatsapp:I

    invoke-direct {v2, v3, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    shr-long v33, v27, v30

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_b

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_line:I

    sget v6, Lcom/example/test/R$string;->str_line:I

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    shr-long v33, v27, v9

    and-long v33, v33, v31

    cmp-long v2, v33, v31

    if-nez v2, :cond_c

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_instagram:I

    sget v6, Lcom/example/test/R$string;->str_instagram:I

    invoke-direct {v2, v9, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    shr-long v12, v27, v12

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_d

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_kakaktalk:I

    sget v6, Lcom/example/test/R$string;->str_kakaotalk:I

    invoke-direct {v2, v8, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    shr-long v12, v27, v10

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_e

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_gmail:I

    sget v6, Lcom/example/test/R$string;->str_gmail:I

    invoke-direct {v2, v7, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    shr-long v12, v27, v19

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_f

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_twitter:I

    sget v6, Lcom/example/test/R$string;->str_twitter:I

    invoke-direct {v2, v11, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    shr-long v12, v27, v18

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_10

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_linkedin:I

    sget v6, Lcom/example/test/R$string;->str_linkedin:I

    move/from16 v10, v30

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    shr-long v12, v27, v15

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_11

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_weibo:I

    sget v6, Lcom/example/test/R$string;->str_weibo:I

    const/16 v10, 0x1b

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    shr-long v12, v27, v17

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_12

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_qq:I

    sget v6, Lcom/example/test/R$string;->str_qq:I

    move/from16 v10, v24

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    shr-long v12, v27, v16

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_13

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_wechat:I

    sget v6, Lcom/example/test/R$string;->str_wechat:I

    move/from16 v10, v23

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    shr-long v12, v27, v14

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_14

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_band:I

    sget v6, Lcom/example/test/R$string;->str_band:I

    const/16 v10, 0x1c

    invoke-direct {v2, v10, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    shr-long v12, v27, v8

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_15

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_telegram:I

    sget v6, Lcom/example/test/R$string;->str_telegram:I

    const/16 v8, 0x1d

    invoke-direct {v2, v8, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/16 v2, 0x12

    shr-long v12, v27, v2

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    const/16 v4, 0x1e

    if-nez v2, :cond_16

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_between:I

    sget v8, Lcom/example/test/R$string;->str_between:I

    invoke-direct {v2, v4, v6, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v2, 0x13

    shr-long v12, v27, v2

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_17

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_naver_cafe:I

    sget v8, Lcom/example/test/R$string;->str_navercafe:I

    const/16 v10, 0x1f

    invoke-direct {v2, v10, v6, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/16 v2, 0x14

    shr-long v12, v27, v2

    and-long v12, v12, v31

    cmp-long v6, v12, v31

    if-nez v6, :cond_18

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v8, Lcom/example/test/R$mipmap;->ic_youtube:I

    sget v10, Lcom/example/test/R$string;->str_youtube:I

    invoke-direct {v6, v2, v8, v10}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/16 v2, 0x15

    shr-long v12, v27, v2

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_19

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_net_flix:I

    sget v8, Lcom/example/test/R$string;->str_netflix:I

    const/16 v10, 0x20

    invoke-direct {v2, v10, v6, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/16 v2, 0x16

    shr-long v12, v27, v2

    and-long v12, v12, v31

    cmp-long v2, v12, v31

    if-nez v2, :cond_1a

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_net_max:I

    sget v8, Lcom/example/test/R$string;->str_max:I

    const/16 v10, 0x22

    invoke-direct {v2, v10, v6, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    shr-long v6, v27, v7

    and-long v6, v6, v31

    cmp-long v2, v6, v31

    if-nez v2, :cond_1b

    new-instance v2, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_net_vk:I

    sget v7, Lcom/example/test/R$string;->str_vk:I

    const/16 v8, 0x23

    invoke-direct {v2, v8, v6, v7}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v2, 0x18

    shr-long v6, v27, v2

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_1c

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->device_ancs_ru_mail:I

    sget v8, Lcom/example/test/R$string;->str_ru_mail:I

    const/16 v10, 0x24

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v6, 0x19

    shr-long v6, v27, v6

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_1d

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->device_ancs_yandexmail:I

    sget v8, Lcom/example/test/R$string;->str_yandex_mail:I

    const/16 v10, 0x25

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v6, 0x1a

    shr-long v6, v27, v6

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_1e

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->device_ancs_yandextaxi:I

    sget v8, Lcom/example/test/R$string;->str_yandex_taxi:I

    const/16 v10, 0x26

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/16 v29, 0x1b

    shr-long v6, v27, v29

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_1f

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->device_ancs_vkontakte:I

    sget v8, Lcom/example/test/R$string;->str_vkontakte:I

    const/16 v10, 0x27

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/16 v22, 0x1c

    shr-long v6, v27, v22

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_20

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->ic_wildberries:I

    sget v8, Lcom/example/test/R$string;->str_wildberries:I

    const/16 v10, 0x28

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    const/16 v21, 0x1d

    shr-long v6, v27, v21

    and-long v6, v6, v31

    cmp-long v6, v6, v31

    if-nez v6, :cond_21

    new-instance v6, Lcom/example/test/ui/device/model/MessageModel;

    sget v7, Lcom/example/test/R$mipmap;->ic_ozon:I

    sget v8, Lcom/example/test/R$string;->str_ozon:I

    const/16 v10, 0x29

    invoke-direct {v6, v10, v7, v8}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    shr-long v6, v27, v4

    and-long v6, v6, v31

    cmp-long v4, v6, v31

    if-nez v4, :cond_22

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->ic_makc:I

    sget v7, Lcom/example/test/R$string;->str_makc:I

    const/16 v8, 0x2a

    invoke-direct {v4, v8, v6, v7}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    and-long v6, v25, v31

    cmp-long v4, v6, v31

    if-nez v4, :cond_23

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v6, Lcom/example/test/R$mipmap;->device_ancs_ru_beru:I

    sget v7, Lcom/example/test/R$string;->str_yandex_market:I

    const/16 v8, 0x2b

    invoke-direct {v4, v8, v6, v7}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    shr-long v6, v25, v0

    and-long v6, v6, v31

    cmp-long v0, v6, v31

    if-nez v0, :cond_24

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->device_ancs_ru_rostel:I

    sget v6, Lcom/example/test/R$string;->str_gosuslugi:I

    const/16 v7, 0x2c

    invoke-direct {v0, v7, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/16 v24, 0x2

    shr-long v6, v25, v24

    and-long v6, v6, v31

    cmp-long v0, v6, v31

    if-nez v0, :cond_25

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->device_ancs_ru_foodfox:I

    sget v6, Lcom/example/test/R$string;->str_yandex_food:I

    const/16 v7, 0x2d

    invoke-direct {v0, v7, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    const/16 v23, 0x3

    shr-long v6, v25, v23

    and-long v6, v6, v31

    cmp-long v0, v6, v31

    if-nez v0, :cond_26

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->device_ancs_ru_sberbankmobile:I

    sget v6, Lcom/example/test/R$string;->str_sberbank:I

    const/16 v7, 0x2e

    invoke-direct {v0, v7, v4, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    shr-long v3, v25, v3

    and-long v3, v3, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_27

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->device_ancs_ru_avito:I

    sget v4, Lcom/example/test/R$string;->str_avito:I

    const/16 v6, 0x2f

    invoke-direct {v0, v6, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    shr-long v3, v25, v20

    and-long v3, v3, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_28

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->device_ancs_ru_tinkoff:I

    sget v4, Lcom/example/test/R$string;->str_tbank:I

    const/16 v6, 0x30

    invoke-direct {v0, v6, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    shr-long v3, v25, v11

    and-long v3, v3, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_29

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->device_ancs_ru_alfabank:I

    sget v4, Lcom/example/test/R$string;->str_alfa_bank:I

    const/16 v6, 0x31

    invoke-direct {v0, v6, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    const/16 v30, 0x7

    shr-long v3, v25, v30

    and-long v3, v3, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_2a

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->device_ancs_ru_mobilebanking:I

    sget v4, Lcom/example/test/R$string;->str_vtb:I

    const/16 v6, 0x32

    invoke-direct {v0, v6, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    shr-long v3, v25, v9

    and-long v3, v3, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_2b

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->device_ancs_ru_ok:I

    sget v4, Lcom/example/test/R$string;->str_odnoklassniki:I

    const/16 v6, 0x33

    invoke-direct {v0, v6, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    and-long v3, v27, v31

    cmp-long v0, v3, v31

    if-nez v0, :cond_2c

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_others:I

    sget v4, Lcom/example/test/R$string;->str_other:I

    invoke-direct {v0, v2, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    return-object v5

    :pswitch_b
    sget v2, Lcom/example/test/ui/device/activity/QrCodeManagerActivity;->j:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_qq:I

    sget v6, Lcom/example/test/R$string;->str_qq:I

    invoke-direct {v4, v13, v5, v6, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_wechat:I

    sget v6, Lcom/example/test/R$string;->str_wechat:I

    invoke-direct {v4, v0, v5, v6, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_whatsapp:I

    sget v6, Lcom/example/test/R$string;->str_whatsapp:I

    const/4 v10, 0x2

    invoke-direct {v4, v10, v5, v6, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_twitter:I

    sget v6, Lcom/example/test/R$string;->str_twitter:I

    const/4 v10, 0x3

    invoke-direct {v4, v10, v5, v6, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_facebook:I

    sget v6, Lcom/example/test/R$string;->str_facebook:I

    invoke-direct {v4, v3, v5, v6, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_others:I

    sget v5, Lcom/example/test/R$string;->str_other:I

    const/4 v10, 0x7

    invoke-direct {v3, v10, v4, v5, v0}, Lcom/example/test/ui/device/model/MessageModel;-><init>(IIIZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_c
    sget v0, Lcom/example/test/ui/device/activity/OptionActivity;->n:I

    new-instance v0, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/ReminderModeBean;-><init>()V

    return-object v0

    :pswitch_d
    sget v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;->k:I

    new-instance v0, Lcom/example/blesdk/bean/function/DNDModelBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DNDModelBean;-><init>()V

    return-object v0

    :pswitch_e
    sget v2, Lcom/example/test/ui/device/activity/MessagePushActivity;->k:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/example/test/ui/device/model/MessageModel;

    sget v5, Lcom/example/test/R$mipmap;->ic_message:I

    sget v6, Lcom/example/test/R$string;->str_sms:I

    invoke-direct {v4, v0, v5, v6}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_qq:I

    sget v5, Lcom/example/test/R$string;->str_qq:I

    const/4 v6, 0x2

    invoke-direct {v0, v6, v4, v5}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_wechat:I

    sget v5, Lcom/example/test/R$string;->str_wechat:I

    const/4 v6, 0x3

    invoke-direct {v0, v6, v4, v5}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v4, Lcom/example/test/R$mipmap;->ic_whatsapp:I

    sget v5, Lcom/example/test/R$string;->str_whatsapp:I

    invoke-direct {v0, v3, v4, v5}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_twitter:I

    sget v4, Lcom/example/test/R$string;->str_twitter:I

    invoke-direct {v0, v11, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_linkedin:I

    sget v4, Lcom/example/test/R$string;->str_linkedin:I

    const/4 v5, 0x7

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_instagram:I

    sget v4, Lcom/example/test/R$string;->str_instagram:I

    invoke-direct {v0, v9, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_facebook:I

    sget v4, Lcom/example/test/R$string;->str_facebook:I

    invoke-direct {v0, v12, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_line:I

    sget v4, Lcom/example/test/R$string;->str_line:I

    invoke-direct {v0, v10, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_email:I

    sget v4, Lcom/example/test/R$string;->str_email:I

    invoke-direct {v0, v15, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_skype:I

    sget v4, Lcom/example/test/R$string;->str_skype:I

    invoke-direct {v0, v14, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_kakaktalk:I

    sget v4, Lcom/example/test/R$string;->str_kakaotalk:I

    invoke-direct {v0, v8, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_youtube:I

    sget v4, Lcom/example/test/R$string;->str_youtube:I

    const/16 v5, 0x14

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_gmail:I

    sget v4, Lcom/example/test/R$string;->str_gmail:I

    invoke-direct {v0, v7, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lk7/e;->b:Z

    if-nez v0, :cond_2d

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_messenger:I

    sget v4, Lcom/example/test/R$string;->str_messenger:I

    move/from16 v5, v20

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_com_message:I

    sget v4, Lcom/example/test/R$string;->str_e_wechat:I

    move/from16 v5, v19

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_dingding:I

    sget v4, Lcom/example/test/R$string;->str_dingding:I

    move/from16 v5, v18

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_calendar:I

    sget v4, Lcom/example/test/R$string;->str_calendar:I

    move/from16 v5, v17

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_viber:I

    sget v4, Lcom/example/test/R$string;->str_viber:I

    move/from16 v5, v16

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_tumblr:I

    sget v4, Lcom/example/test/R$string;->str_tumblr:I

    const/16 v5, 0x12

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_snapchat:I

    sget v4, Lcom/example/test/R$string;->str_snapchat:I

    const/16 v5, 0x13

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_pinterset:I

    sget v4, Lcom/example/test/R$string;->str_pinterset:I

    const/16 v5, 0x15

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_tt:I

    sget v4, Lcom/example/test/R$string;->str_tiktok:I

    const/16 v5, 0x16

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2d
    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_weibo:I

    sget v4, Lcom/example/test/R$string;->str_weibo:I

    const/16 v10, 0x1b

    invoke-direct {v0, v10, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_band:I

    sget v4, Lcom/example/test/R$string;->str_band:I

    const/16 v10, 0x1c

    invoke-direct {v0, v10, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_telegram:I

    sget v4, Lcom/example/test/R$string;->str_telegram:I

    const/16 v8, 0x1d

    invoke-direct {v0, v8, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_between:I

    sget v4, Lcom/example/test/R$string;->str_between:I

    const/16 v5, 0x1e

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_naver_cafe:I

    sget v4, Lcom/example/test/R$string;->str_navercafe:I

    const/16 v5, 0x1f

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_net_flix:I

    sget v4, Lcom/example/test/R$string;->str_netflix:I

    const/16 v5, 0x20

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v0, Lcom/example/test/ui/device/model/MessageModel;

    sget v3, Lcom/example/test/R$mipmap;->ic_others:I

    sget v4, Lcom/example/test/R$string;->str_other:I

    const/16 v5, 0x18

    invoke-direct {v0, v5, v3, v4}, Lcom/example/test/ui/device/model/MessageModel;-><init>(III)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_f
    sget v0, Lcom/example/test/ui/device/activity/LongSitJLActivity;->m:I

    new-instance v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;-><init>()V

    return-object v0

    :pswitch_10
    sget v0, Lcom/example/test/ui/device/activity/LongSitActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;-><init>()V

    return-object v0

    :pswitch_11
    sget v0, Lcom/example/test/ui/device/activity/HrWatcherJlActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_12
    sget v0, Lcom/example/test/ui/device/activity/HrWatcherActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/HrMonitorBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrMonitorBean;-><init>()V

    return-object v0

    :pswitch_13
    sget v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->p:I

    new-instance v0, Lcom/example/blesdk/bean/function/GameChildAppBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;-><init>()V

    return-object v0

    :pswitch_14
    sget v0, Lcom/example/test/ui/device/activity/DrinkJLActivity;->m:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_15
    sget v0, Lcom/example/test/ui/device/activity/DrinkActivity;->l:I

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    return-object v0

    :pswitch_16
    sget v0, Lcom/example/test/ui/device/activity/DialListActivity;->o:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_17
    sget v0, Lcom/example/test/ui/device/activity/DeviceScanActivity;->l:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_18
    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-direct {v0}, Lcom/example/network/bean/DeviceModelInfoBean;-><init>()V

    return-object v0

    :pswitch_19
    sget v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;-><init>()V

    return-object v0

    :pswitch_1a
    sget v2, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->x:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v34, "#ffffff"

    const-string v35, "#000000"

    const-string v14, "#de4371"

    const-string v15, "#de4343"

    const-string v16, "#de7143"

    const-string v17, "#dba85c"

    const-string v18, "#dbcf60"

    const-string v19, "#b7c96b"

    const-string v20, "#a8e36d"

    const-string v21, "#85e36d"

    const-string v22, "#6de379"

    const-string v23, "#6de39c"

    const-string v24, "#6de3c0"

    const-string v25, "#6de3e3"

    const-string v26, "#6dc0e3"

    const-string v27, "#6d9ce3"

    const-string v28, "#6d79e3"

    const-string v29, "#856de3"

    const-string v30, "#a86de3"

    const-string v31, "#cb6de3"

    const-string v32, "#e36dd7"

    const-string v33, "#e36db4"

    filled-new-array/range {v14 .. v35}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_5
    if-ge v13, v4, :cond_2e

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v13, v0

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-direct {v6}, Lcom/example/test/ui/model/dial/ColorSelectModel;-><init>()V

    invoke-virtual {v6, v5}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2e
    return-object v2

    :pswitch_1b
    sget v2, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v34, "#ffffff"

    const-string v35, "#000000"

    const-string v14, "#de4371"

    const-string v15, "#de4343"

    const-string v16, "#de7143"

    const-string v17, "#dba85c"

    const-string v18, "#dbcf60"

    const-string v19, "#b7c96b"

    const-string v20, "#a8e36d"

    const-string v21, "#85e36d"

    const-string v22, "#6de379"

    const-string v23, "#6de39c"

    const-string v24, "#6de3c0"

    const-string v25, "#6de3e3"

    const-string v26, "#6dc0e3"

    const-string v27, "#6d9ce3"

    const-string v28, "#6d79e3"

    const-string v29, "#856de3"

    const-string v30, "#a86de3"

    const-string v31, "#cb6de3"

    const-string v32, "#e36dd7"

    const-string v33, "#e36db4"

    filled-new-array/range {v14 .. v35}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/l;->c([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_6
    if-ge v13, v4, :cond_2f

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v13, v0

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-direct {v6}, Lcom/example/test/ui/device/model/ColorSelectModel;-><init>()V

    invoke-virtual {v6, v5}, Lcom/example/test/ui/device/model/ColorSelectModel;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2f
    return-object v2

    :pswitch_1c
    sget v0, Lcom/example/test/ui/device/activity/CustomDialActivity;->x:I

    new-instance v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-direct {v0}, Lcom/example/network/bean/DeviceModelInfoBean;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
