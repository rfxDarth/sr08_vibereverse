.class public final Li7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Li7/b;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/util/HashMap;

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li7/b;->c:I

    iput v0, p0, Li7/b;->d:I

    const/4 v0, 0x0

    iput v0, p0, Li7/b;->e:I

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li7/b;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Li7/b;->g:Ljava/io/ByteArrayOutputStream;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Li7/b;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Li7/b;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static A([BLjava/util/ArrayList;)V
    .locals 11

    new-instance v0, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    array-length v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x7

    if-lt v1, v9, :cond_0

    aget-byte v1, p0, v7

    invoke-static {v1, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    invoke-static {v1, v6}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    invoke-static {v1, v4}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    invoke-static {v1, v7}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    invoke-static {v1, v9}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    aget-byte v1, p0, v4

    invoke-static {v1, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    invoke-static {v1, v6}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    invoke-static {v1, v4}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeibo(Z)V

    invoke-static {v1, v7}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    invoke-static {v1, v9}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    aget-byte v1, p0, v5

    invoke-static {v1, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBand(Z)V

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTelegram(Z)V

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setBetween(Z)V

    invoke-static {v1, v6}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNaverCafe(Z)V

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    invoke-static {v1, v4}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setNetFlix(Z)V

    invoke-static {v1, v7}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMax(Z)V

    invoke-static {v1, v9}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVk(Z)V

    aget-byte v1, p0, v6

    invoke-static {v1, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setRuMail(Z)V

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexMail(Z)V

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexTaxi(Z)V

    invoke-static {v1, v6}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVkontakte(Z)V

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWildberries(Z)V

    invoke-static {v1, v4}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOzon(Z)V

    invoke-static {v1, v7}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMakc(Z)V

    invoke-static {v1, v9}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAll(Z)V

    :cond_0
    array-length v1, p0

    const/16 v10, 0xb

    if-lt v1, v10, :cond_1

    aget-byte v1, p0, v9

    const/16 v10, 0x8

    aget-byte p0, p0, v10

    invoke-static {v1, v8}, Lk7/c;->o(BI)Z

    move-result v10

    invoke-virtual {v0, v10}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexMarket(Z)V

    invoke-static {v1, v3}, Lk7/c;->o(BI)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGosuslugi(Z)V

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYandexFood(Z)V

    invoke-static {v1, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSberbank(Z)V

    invoke-static {v1, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAvito(Z)V

    invoke-static {v1, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTBank(Z)V

    invoke-static {v1, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setAlfaBank(Z)V

    invoke-static {v1, v9}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setVtb(Z)V

    invoke-static {p0, v8}, Lk7/c;->o(BI)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOdnoklassniki(Z)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v8, p0, :cond_2

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static B([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/DNDModelBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/DNDModelBean;-><init>()V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x7

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte p0, p0, v6

    const/4 v6, 0x0

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/DNDModelBean;->setAllDay(Z)V

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v6, p0, :cond_1

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v6, v0

    check-cast v2, Lf7/c;

    invoke-interface {v2, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static C([BLjava/util/ArrayList;)V
    .locals 10

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lf7/c;

    const/16 v1, -0xe

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/FirmVersionBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FirmVersionBean;-><init>()V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    :goto_1
    const-string v4, "."

    const/4 v5, 0x6

    if-ge v3, v5, :cond_1

    :try_start_1
    aget-byte v5, p0, v3

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceNo(Ljava/lang/String;)V

    array-length v1, p0

    const/16 v3, 0x10

    if-le v1, v3, :cond_4

    aget-byte v1, p0, v5

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x7

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x8

    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v5

    add-int/2addr v3, v6

    const/16 v6, 0x9

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0xa

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v5

    add-int/2addr v6, v7

    new-array v7, v5, [B

    const/16 v8, 0xb

    invoke-static {p0, v8, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    array-length v7, p0

    const/16 v8, 0x13

    if-le v7, v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x14

    :goto_2
    const/16 v9, 0x17

    if-ge v8, v9, :cond_2

    aget-byte v9, p0, v8

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v7, v2, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setUiVersion(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p0, "1.0.0"

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setUiVersion(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceClazz(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v3, 0xf0

    const/16 v6, 0x11c

    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenType(I)V

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenWidth(I)V

    invoke-virtual {v0, v6}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setScreenHeight(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "analysisFirmware "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "BleResultHelper"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_7
    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    return-void
.end method

.method public static D([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lf7/c;

    const/16 v1, 0x47

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/sync/NewSportBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/NewSportBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/NewSportBean;->setSportType(Ljava/lang/Integer;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/sync/NewSportBean;->setStatus(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :cond_1
    :goto_1
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    instance-of v3, v1, Lf7/e;

    if-eqz v3, :cond_1

    check-cast v1, Lf7/e;

    invoke-virtual {v1, v0}, Lf7/e;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static D0()Li7/b;
    .locals 2

    sget-object v0, Li7/b;->h:Li7/b;

    if-nez v0, :cond_0

    const-class v0, Li7/b;

    monitor-enter v0

    :try_start_0
    new-instance v1, Li7/b;

    invoke-direct {v1}, Li7/b;-><init>()V

    sput-object v1, Li7/b;->h:Li7/b;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Li7/b;->h:Li7/b;

    return-object v0
.end method

.method public static E(B[BLjava/util/ArrayList;)V
    .locals 19

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    new-instance v3, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;-><init>()V

    const/16 v4, -0x3b

    const-wide/32 v5, 0x386d4380

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x4

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v9}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    array-length v0, v1

    if-ge v8, v0, :cond_0

    new-instance v13, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-direct {v13}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;-><init>()V

    new-instance v14, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/HrPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v15

    add-long/2addr v15, v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v17, v5

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v5, v0

    div-long/2addr v5, v10

    sub-long v5, v15, v5

    invoke-virtual {v13, v5, v6}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setTimeMills(J)V

    invoke-virtual {v14, v5, v6}, Lcom/example/blesdk/bean/sync/HrPartData;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-wide/from16 v17, v5

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v13, v0}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHr(I)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v13}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/example/blesdk/bean/sync/HrPartData;->setHr(I)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, v17

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setHrPartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_1
    move-wide/from16 v17, v5

    const/16 v4, 0x22

    if-ne v0, v4, :cond_3

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    array-length v0, v1

    if-ge v8, v0, :cond_2

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;-><init>()V

    new-instance v6, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/HrPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_2
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v13

    add-long v13, v13, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-wide v15, v10

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v10, v0

    div-long/2addr v10, v15

    sub-long/2addr v13, v10

    invoke-virtual {v5, v13, v14}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setTimeMills(J)V

    invoke-virtual {v6, v13, v14}, Lcom/example/blesdk/bean/sync/HrPartData;->setTime(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-wide v15, v10

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHrv(I)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;->getHrv()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/HrPartData;->setHr(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v10, v15

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setHrPartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_3
    move-wide v15, v10

    const/16 v4, 0x25

    if-ne v0, v4, :cond_5

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    array-length v0, v1

    if-ge v8, v0, :cond_4

    new-instance v4, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/TempPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_4
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v13, v0

    div-long/2addr v13, v15

    sub-long/2addr v10, v13

    invoke-virtual {v4, v10, v11}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setTimeMills(J)V

    invoke-virtual {v5, v10, v11}, Lcom/example/blesdk/bean/sync/TempPartData;->setTime(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    add-int/lit8 v0, v8, 0x4

    add-int/lit8 v6, v8, 0x5

    invoke-static {v0, v6, v1}, Lk7/c;->d(II[B)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setSugar(F)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->getSugar()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/TempPartData;->setTemp(F)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setTempPartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_5
    const/16 v4, 0x2e

    const/16 v5, 0xa

    if-ne v0, v4, :cond_7

    invoke-virtual {v3, v5}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v4, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;-><init>()V

    :goto_8
    array-length v0, v1

    if-ge v8, v0, :cond_6

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_5
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v5

    add-long v5, v5, v17

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v10

    div-long/2addr v10, v15

    sub-long/2addr v5, v10

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setTimeMills(J)V

    mul-long/2addr v5, v15

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setHour(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    add-int/lit8 v0, v8, 0x4

    add-int/lit8 v5, v8, 0x7

    invoke-static {v0, v5, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setCount(I)V

    add-int/2addr v8, v2

    goto :goto_8

    :cond_6
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setMuslimCountPartData(Lcom/example/blesdk/bean/sync/MuslimCountItemBean;)V

    goto/16 :goto_14

    :cond_7
    const/16 v4, -0x64

    if-ne v0, v4, :cond_9

    invoke-virtual {v3, v8}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    array-length v0, v1

    if-ge v8, v0, :cond_8

    new-instance v4, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/BoPartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BoPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_6
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v13, v0

    div-long/2addr v13, v15

    sub-long/2addr v10, v13

    invoke-virtual {v4, v10, v11}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setTimeMills(J)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setBloodOxy(I)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getTimeMills()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/example/blesdk/bean/sync/BoPartData;->setTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->getBloodOxy()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/BoPartData;->setBo(I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBoPartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_9
    const/16 v4, -0x65

    if-ne v0, v4, :cond_b

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_c
    array-length v0, v1

    if-ge v8, v0, :cond_a

    new-instance v4, Lcom/example/blesdk/bean/sync/PressureItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/PressureItemBean;-><init>()V

    new-instance v5, Lcom/example/blesdk/bean/sync/PressurePartData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/PressurePartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_7
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v13, v0

    div-long/2addr v13, v15

    sub-long/2addr v10, v13

    invoke-virtual {v4, v10, v11}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setTimeMills(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_d

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_d
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setPressure(I)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getTimeMills()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/example/blesdk/bean/sync/PressurePartData;->setTime(J)V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/PressurePartData;->setPressure(I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setPressurePartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_b
    const/16 v4, -0x63

    if-ne v0, v4, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v7}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    :goto_e
    array-length v0, v1

    if-ge v8, v0, :cond_c

    new-instance v6, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_8
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v13

    div-long/2addr v13, v15

    sub-long/2addr v10, v13

    invoke-virtual {v6, v10, v11}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setTime(J)V

    mul-long/2addr v10, v15

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setHour(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_f

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    add-int/lit8 v0, v8, 0x5

    add-int/lit8 v10, v8, 0x7

    invoke-static {v0, v10, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setSteps(I)V

    add-int/lit8 v0, v8, 0x8

    add-int/lit8 v10, v8, 0xb

    invoke-static {v0, v10, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/2addr v0, v5

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setCalorie(I)V

    add-int/lit8 v0, v8, 0xc

    add-int/lit8 v10, v8, 0xf

    invoke-static {v0, v10, v1}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDistance(I)V

    add-int/lit8 v8, v8, 0x10

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_c
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setStepJLPartData(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_d
    const/16 v2, 0x75

    if-ne v0, v2, :cond_f

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_10
    array-length v0, v1

    if-ge v8, v0, :cond_e

    new-instance v0, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    new-instance v4, Lcom/example/blesdk/bean/sync/BpPartData;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/BpPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_9
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v5

    add-long v5, v5, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v10, v0

    div-long/2addr v10, v15

    sub-long/2addr v5, v10

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/BpPartData;->setTime(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_11

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_11
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/BpPartData;->setSp(I)V

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v1, v0

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/BpPartData;->setDp(I)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_e
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBpPartData(Ljava/util/List;)V

    goto :goto_14

    :cond_f
    const/16 v2, 0x73

    if-ne v0, v2, :cond_11

    invoke-virtual {v3, v12}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    array-length v0, v1

    if-ge v8, v0, :cond_10

    new-instance v4, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/TempPartData;-><init>()V

    new-array v0, v12, [B

    invoke-static {v1, v8, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_a
    invoke-static {v0}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long v10, v10, v17

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v13, v0

    div-long/2addr v13, v15

    sub-long/2addr v10, v13

    invoke-virtual {v4, v10, v11}, Lcom/example/blesdk/bean/sync/TempPartData;->setTime(J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_13

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v6, v8, 0x5

    aget-byte v6, v1, v6

    and-int/lit16 v6, v6, 0xff

    mul-int/2addr v0, v5

    div-int/2addr v6, v5

    add-int/2addr v6, v0

    int-to-float v0, v6

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v0, v6

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/TempPartData;->setTemp(F)V

    add-int/lit8 v8, v8, 0x6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setTempPartData(Ljava/util/List;)V

    :cond_11
    :goto_14
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_15
    if-ge v7, v0, :cond_12

    move-object/from16 v1, p2

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v7, v9

    check-cast v2, Lf7/c;

    invoke-interface {v2, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_15

    :cond_12
    return-void
.end method

.method public static F([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lf7/c;

    const/4 v1, -0x5

    const/16 v3, 0x7d1

    invoke-interface {v0, v1, v3}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/function/BaseAnswerBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BaseAnswerBean;-><init>()V

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseAnswerBean;->setStatusCode(B)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static G([BLjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    sget-object v0, Lk7/c;->a:[C

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static H([BLjava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x1

    array-length v1, p0

    const/4 v2, 0x0

    const-string v3, "BleResultHelper"

    const/4 v4, 0x4

    if-ge v1, v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u7535\u91cf\u6570\u636e\u957f\u5ea6\u4e0d\u8db3: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v2, v0

    check-cast v1, Lf7/c;

    const/16 v3, -0xd

    const/16 v4, 0x7d1

    invoke-interface {v1, v3, v4}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/function/PowerBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/PowerBean;-><init>()V

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/PowerBean;->setPower(I)V

    array-length v5, p0

    const/4 v6, 0x5

    if-ne v5, v6, :cond_1

    aget-byte p0, p0, v4

    :goto_1
    and-int/lit16 p0, p0, 0xff

    goto :goto_2

    :cond_1
    array-length v5, p0

    const/4 v7, 0x6

    if-lt v5, v7, :cond_2

    aget-byte v4, p0, v4

    aget-byte v5, p0, v6

    const/4 v6, 0x2

    new-array v6, v6, [B

    aput-byte v4, v6, v2

    aput-byte v5, v6, v0

    invoke-static {v6}, Lk7/c;->l([B)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/PowerBean;->setVoltage(I)V

    array-length v4, p0

    const/4 v5, 0x7

    if-lt v4, v5, :cond_2

    aget-byte p0, p0, v7

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_2
    if-ne p0, v0, :cond_3

    move p0, v0

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_3
    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/PowerBean;->setPowerStatus(I)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result p0

    if-ltz p0, :cond_4

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result p0

    const/16 v4, 0x64

    if-le p0, v4, :cond_5

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "\u7535\u91cf\u6570\u503c\u5f02\u5e38: "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/PowerBean;->getPower()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Lf7/c;

    invoke-interface {v3, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public static I(B[BLjava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x2

    aget-byte v6, v0, v5

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-ne v6, v8, :cond_0

    new-instance v1, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    aget-byte v0, v0, v9

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v1, v10}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setDelete(Z)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move v6, v9

    :goto_0
    array-length v8, v0

    if-ge v6, v8, :cond_2

    new-instance v8, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    aget-byte v11, v0, v6

    sget-object v12, Lk7/c;->a:[C

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmId(I)V

    invoke-virtual {v8, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setDelete(Z)V

    add-int/lit8 v11, v6, 0x1

    aget-byte v11, v0, v11

    invoke-static {v11}, Lk7/c;->c(B)[B

    move-result-object v11

    aget-byte v12, v11, v3

    aget-byte v13, v11, v7

    aget-byte v14, v11, v10

    aget-byte v15, v11, v5

    aget-byte v16, v11, v9

    const/16 v17, 0x4

    aget-byte v17, v11, v17

    aget-byte v18, v11, v2

    filled-new-array/range {v12 .. v18}, [I

    move-result-object v12

    aget-byte v11, v11, v1

    invoke-static {v11, v7}, Lk7/c;->o(BI)Z

    move-result v11

    invoke-virtual {v8, v11}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v8, v12}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    add-int/lit8 v11, v6, 0x5

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    add-int/lit8 v11, v6, 0x6

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v8, v11}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    add-int/lit8 v11, v6, 0x7

    const/16 v12, 0x15

    new-array v13, v12, [B

    invoke-static {v0, v11, v13, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    move/from16 v11, p0

    if-ne v11, v10, :cond_1

    aget-byte v12, v0, v5

    if-nez v12, :cond_1

    invoke-virtual {v8, v10}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setEdit(Z)V

    :cond_1
    add-int/lit8 v6, v6, 0x1c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v7, v10

    check-cast v0, Lf7/c;

    :try_start_0
    invoke-interface {v0, v4}, Lf7/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static J([BLjava/util/ArrayList;)V
    .locals 13

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v2, p0, v1

    invoke-static {v2}, Lk7/c;->c(B)[B

    move-result-object v2

    const/4 v3, 0x6

    aget-byte v4, v2, v3

    const/4 v11, 0x0

    aget-byte v5, v2, v11

    const/4 v6, 0x1

    aget-byte v6, v2, v6

    const/4 v7, 0x2

    aget-byte v7, v2, v7

    aget-byte v8, v2, v1

    const/4 v1, 0x4

    aget-byte v9, v2, v1

    const/4 v12, 0x5

    aget-byte v10, v2, v12

    filled-new-array/range {v4 .. v10}, [I

    move-result-object v4

    const/4 v5, 0x7

    aget-byte v2, v2, v5

    invoke-static {v2, v11}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    aget-byte v1, p0, v12

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v11, p0, :cond_0

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static K([BLjava/util/ArrayList;)V
    .locals 13

    new-instance v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v2, p0, v1

    invoke-static {v2}, Lk7/c;->c(B)[B

    move-result-object v2

    const/4 v3, 0x6

    aget-byte v4, v2, v3

    const/4 v11, 0x0

    aget-byte v5, v2, v11

    const/4 v6, 0x1

    aget-byte v6, v2, v6

    const/4 v7, 0x2

    aget-byte v7, v2, v7

    aget-byte v8, v2, v1

    const/4 v1, 0x4

    aget-byte v9, v2, v1

    const/4 v12, 0x5

    aget-byte v10, v2, v12

    filled-new-array/range {v4 .. v10}, [I

    move-result-object v4

    const/4 v5, 0x7

    aget-byte v2, v2, v5

    invoke-static {v2, v11}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRepeatModel([I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    aget-byte v1, p0, v12

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v11, p0, :cond_0

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static L([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    new-instance v3, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lf7/c;

    invoke-interface {v1, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static M([BLjava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lcom/example/blesdk/bean/function/GameChildAppBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/GameChildAppBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAll(I)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsBedtimeStories(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsChildGame(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsMusic(I)V

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsLearningCards(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAudioStory(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static N([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    new-instance v3, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lf7/c;

    invoke-interface {v1, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static O([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-array v2, v1, [I

    new-instance v3, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v5, p0, :cond_1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v5, v0

    check-cast v1, Lf7/c;

    invoke-interface {v1, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static P([BLjava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    array-length v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-le v3, v5, :cond_5

    sget-object v3, Lk7/c;->a:[C

    const/4 v3, 0x4

    new-array v6, v3, [B

    invoke-static {v0, v5, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Lk7/c;->m([B)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x7

    if-ne v6, v7, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    array-length v6, v0

    if-ge v8, v6, :cond_0

    aget-byte v6, v0, v8

    and-int/lit16 v6, v6, 0xff

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v8, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v3, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/sync/SportResultBean;->setNewSportHrs(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/sync/SportResultBean;->setNewSportHrsData(Z)V

    goto/16 :goto_4

    :cond_4
    new-instance v6, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    :try_start_0
    new-array v7, v3, [B

    invoke-static {v0, v5, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v9

    const-wide/32 v11, 0x386d4380

    add-long/2addr v9, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    int-to-long v13, v5

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    sub-long/2addr v9, v13

    invoke-virtual {v6, v9, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStartTime(J)V

    invoke-static {v0, v8, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v8

    add-long/2addr v8, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    int-to-long v10, v5

    div-long/2addr v10, v15

    sub-long/2addr v8, v10

    invoke-virtual {v6, v8, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setEndTime(J)V

    const/4 v5, 0x2

    new-array v8, v5, [B

    const/16 v9, 0xb

    invoke-static {v0, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setExerciseTime(I)V

    const/16 v9, 0xd

    invoke-static {v0, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setHeight(I)V

    const/16 v9, 0xf

    invoke-static {v0, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setBarometricPressure(I)V

    const/16 v9, 0x11

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCadence(I)V

    const/16 v9, 0x12

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setWorkModel(I)V

    const/16 v9, 0x13

    invoke-static {v0, v9, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStep(J)V

    const/16 v9, 0x17

    invoke-static {v0, v9, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setDistance(J)V

    const/16 v9, 0x1b

    invoke-static {v0, v9, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCalorie(J)V

    const/16 v9, 0x1f

    invoke-static {v0, v9, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->l([B)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setSpeed(F)V

    const/16 v9, 0x23

    invoke-static {v0, v9, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->l([B)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setPace(I)V

    const/16 v9, 0x27

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setAverageHr(I)V

    const/16 v9, 0x28

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxHr(I)V

    const/16 v9, 0x29

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinHr(I)V

    const/16 v9, 0x2a

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setViewType(I)V

    const/16 v9, 0x2b

    invoke-static {v0, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v9

    invoke-virtual {v6, v9}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxCadence(I)V

    const/16 v9, 0x2d

    invoke-static {v0, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinCadence(I)V

    const/16 v5, 0x2f

    invoke-static {v0, v5, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->l([B)I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxPace(I)V

    const/16 v5, 0x33

    invoke-static {v0, v5, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lk7/c;->l([B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinPace(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    move-object v3, v6

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v4, v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v2

    check-cast v5, Lf7/c;

    invoke-interface {v5, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v4, v0, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v4, v2

    check-cast v3, Lf7/c;

    const/16 v5, 0x71

    const/16 v6, 0xc9

    invoke-interface {v3, v5, v6}, Lf7/c;->c(II)V

    goto :goto_6

    :cond_7
    return-void
.end method

.method public static R([BLjava/util/ArrayList;)V
    .locals 19

    move-object/from16 v1, p0

    new-instance v2, Lcom/example/blesdk/bean/sync/SportSyncBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/SportSyncBean;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v0, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-le v0, v5, :cond_0

    array-length v0, v1

    sub-int/2addr v0, v5

    div-int/lit16 v5, v0, 0x80

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_0

    new-instance v7, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    const/4 v0, 0x4

    :try_start_0
    new-array v8, v0, [B

    mul-int/lit16 v9, v6, 0x80

    add-int/lit8 v10, v9, 0x3

    invoke-static {v1, v10, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->f([B)J

    move-result-wide v10

    const-wide/32 v12, 0x386d4380

    add-long/2addr v10, v12

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v14

    move-wide v15, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v12

    int-to-long v12, v12

    const-wide/16 v17, 0x3e8

    div-long v12, v12, v17

    sub-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStartTime(J)V

    add-int/lit8 v10, v9, 0x7

    invoke-static {v1, v10, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->f([B)J

    move-result-wide v10

    add-long/2addr v10, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v12

    int-to-long v12, v12

    div-long v12, v12, v17

    sub-long/2addr v10, v12

    invoke-virtual {v7, v10, v11}, Lcom/example/blesdk/bean/sync/SportResultBean;->setEndTime(J)V

    const/4 v10, 0x2

    new-array v11, v10, [B

    add-int/lit8 v12, v9, 0xb

    invoke-static {v1, v12, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setExerciseTime(I)V

    add-int/lit8 v12, v9, 0xd

    invoke-static {v1, v12, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setHeight(I)V

    add-int/lit8 v12, v9, 0xf

    invoke-static {v1, v12, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setBarometricPressure(I)V

    add-int/lit8 v12, v9, 0x11

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCadence(I)V

    add-int/lit8 v12, v9, 0x12

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setWorkModel(I)V

    add-int/lit8 v12, v9, 0x13

    invoke-static {v1, v12, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setStep(J)V

    add-int/lit8 v12, v9, 0x17

    invoke-static {v1, v12, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setDistance(J)V

    add-int/lit8 v12, v9, 0x1b

    invoke-static {v1, v12, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->f([B)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lcom/example/blesdk/bean/sync/SportResultBean;->setCalorie(J)V

    add-int/lit8 v12, v9, 0x1f

    invoke-static {v1, v12, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setSpeed(F)V

    add-int/lit8 v12, v9, 0x23

    invoke-static {v1, v12, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setPace(I)V

    add-int/lit8 v12, v9, 0x27

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setAverageHr(I)V

    add-int/lit8 v12, v9, 0x28

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxHr(I)V

    add-int/lit8 v12, v9, 0x29

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinHr(I)V

    add-int/lit8 v12, v9, 0x2a

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setViewType(I)V

    add-int/lit8 v12, v9, 0x2b

    invoke-static {v1, v12, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v12

    invoke-virtual {v7, v12}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxCadence(I)V

    add-int/lit8 v12, v9, 0x2d

    invoke-static {v1, v12, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, Lk7/c;->l([B)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinCadence(I)V

    add-int/lit8 v10, v9, 0x2f

    invoke-static {v1, v10, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMaxPace(I)V

    add-int/lit8 v9, v9, 0x33

    invoke-static {v1, v9, v8, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lk7/c;->l([B)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/sync/SportResultBean;->setMinPace(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/SportSyncBean;->setResultItems(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v4, v0, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static S([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x3

    :goto_0
    array-length v3, p0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    invoke-static {p0, v1, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->f([B)J

    move-result-wide v4

    const-wide/32 v6, 0x386d4380

    add-long/2addr v4, v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setTimeMills(J)V

    mul-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v1, 0x4

    add-int/lit8 v5, v1, 0x5

    invoke-static {v4, v5, p0}, Lk7/c;->d(II[B)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BloodSugarItemBean;->setSugar(F)V

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v2}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;-><init>()V

    const-string v6, "strTime"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v2, v7, v6}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v6, 0x0

    :goto_3
    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setTime(J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodSugarSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v4, p0, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static T([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setBloodOxy(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static U([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setSp(I)V

    add-int/lit8 v6, v4, 0x5

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDp(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static V([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x3

    :goto_0
    array-length v3, p0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_0

    new-instance v3, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    invoke-static {p0, v1, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->f([B)J

    move-result-wide v4

    const-wide/32 v6, 0x386d4380

    add-long/2addr v4, v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTimeMills(J)V

    mul-long/2addr v4, v8

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v1, 0x4

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v1, 0x5

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v4, v4, 0xa

    div-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v4

    int-to-float v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTemp(F)V

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v2}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;-><init>()V

    const-string v6, "strTime"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd"

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, " date translate error "

    invoke-static {v2, v7, v6}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v6, 0x0

    :goto_3
    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setTime(J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v4, p0, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static W([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :cond_0
    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    new-instance v5, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHr(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->getHr()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static X([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/HrvItemBean;->setHrv(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/HrvSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/HrvSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/HrvSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "analysisJLSyncHrv "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BleResultHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static Y([BLjava/util/ArrayList;)V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x3

    :goto_0
    array-length v4, p0

    const/4 v5, 0x0

    if-ge v3, v4, :cond_0

    new-instance v4, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [B

    invoke-static {p0, v3, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v5

    const-wide/32 v7, 0x386d4380

    add-long/2addr v5, v7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setTimeMills(J)V

    mul-long/2addr v5, v9

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v5, v3, 0x4

    add-int/lit8 v6, v3, 0x7

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->setCount(I)V

    add-int/lit8 v3, v3, 0x8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getHour()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "date"

    invoke-static {v2, p0}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v1, v4}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;

    new-instance v7, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;-><init>()V

    const-string v8, "strTime"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v8, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v8, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v9, " date translate error "

    invoke-static {v3, v9, v8}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v8, 0x0

    :goto_3
    invoke-virtual {v7, v8, v9}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setItemCount(I)V

    invoke-virtual {v7, v4}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/MuslimCountItemBean;->getCount()I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->setTotalCount(I)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v5, p0, :cond_3

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static Z([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :cond_0
    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1

    new-instance v5, Lcom/example/blesdk/bean/sync/PressureItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/PressureItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/PressureItemBean;->setPressure(I)V

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/PressureItemBean;->getPressure()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_3

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/PressureSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/PressureSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_2
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/PressureSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static a0([BLjava/util/ArrayList;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x3

    :goto_0
    array-length v2, p0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;-><init>()V

    const/4 v4, 0x4

    new-array v5, v4, [B

    invoke-static {p0, v1, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v5}, Lk7/c;->f([B)J

    move-result-wide v3

    const-wide/32 v5, 0x386d4380

    add-long/2addr v3, v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->setTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v1, 0x4

    aget-byte v3, p0, v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/JLSleepSyncBean;->setSleepModel(I)V

    add-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static b0([BLjava/util/ArrayList;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    :goto_0
    array-length v2, p0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;-><init>()V

    const/4 v4, 0x4

    new-array v5, v4, [B

    invoke-static {p0, v1, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v5}, Lk7/c;->f([B)J

    move-result-wide v3

    const-wide/32 v5, 0x386d4380

    add-long/2addr v3, v5

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setTime(J)V

    mul-long/2addr v3, v7

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v1, 0x5

    add-int/lit8 v4, v1, 0x7

    invoke-static {v3, v4, p0}, Lk7/c;->d(II[B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setSteps(I)V

    add-int/lit8 v3, v1, 0x8

    add-int/lit8 v4, v1, 0xb

    invoke-static {v3, v4, p0}, Lk7/c;->d(II[B)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setCalorie(I)V

    add-int/lit8 v3, v1, 0xc

    add-int/lit8 v4, v1, 0xf

    invoke-static {v3, v4, p0}, Lk7/c;->d(II[B)I

    move-result v3

    div-int/lit16 v3, v3, 0x2710

    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->setDistance(I)V

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v3, p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    return-void
.end method

.method public static c([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindStatus(I)V

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindType(I)V

    array-length v3, p0

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    new-array v5, v3, [B

    invoke-static {p0, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {p0, v5, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BindInfoBean;->setUserId(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Lf7/c;

    invoke-interface {v3, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c0([BLjava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x3

    :goto_0
    array-length v5, p0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;-><init>()V

    new-array v7, v0, [B

    invoke-static {p0, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v6

    const-wide/32 v8, 0x386d4380

    add-long/2addr v6, v8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->b()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->setTimeMills(J)V

    mul-long/2addr v6, v10

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->setDate(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->setHour(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    sget-object v7, Lk7/c;->a:[C

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/VaperDetailItemBean;->setDuration(F)V

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_2

    const-string p0, "date"

    invoke-static {p0, v3}, Lk7/g;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;-><init>()V

    const-string v7, "strTime"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, " date translate error "

    invoke-static {v3, v8, v7}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v7, 0x0

    :goto_3
    invoke-virtual {v5, v7, v8}, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->setTime(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v4}, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v6, p0, :cond_3

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v6, v2

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static d(Z[BLjava/util/ArrayList;)V
    .locals 7

    new-instance v0, Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BlueToothBean;-><init>()V

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BlueToothBean;->setBle(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_1

    aget-byte p0, p1, v2

    if-ne p0, v1, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BlueToothBean;->setNeedBound(Z)V

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    const/4 v3, 0x6

    new-array v4, v3, [B

    invoke-static {p1, p0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    const-string v6, ":"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BlueToothBean;->setMac(Ljava/lang/String;)V

    add-int/lit8 v1, p0, 0x1

    array-length v4, p1

    sub-int/2addr v4, v3

    sub-int/2addr v4, v1

    new-array v1, v4, [B

    add-int/lit8 p0, p0, 0x7

    invoke-static {p1, p0, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BlueToothBean;->setName(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v2, v2, 0x1

    check-cast p1, Lf7/c;

    invoke-interface {p1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static d0([BLjava/util/ArrayList;)V
    .locals 13

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v2, p0, v1

    invoke-static {v2}, Lk7/c;->c(B)[B

    move-result-object v2

    const/4 v3, 0x6

    aget-byte v4, v2, v3

    const/4 v11, 0x0

    aget-byte v5, v2, v11

    const/4 v6, 0x1

    aget-byte v6, v2, v6

    const/4 v7, 0x2

    aget-byte v7, v2, v7

    aget-byte v8, v2, v1

    const/4 v1, 0x4

    aget-byte v9, v2, v1

    const/4 v12, 0x5

    aget-byte v10, v2, v12

    filled-new-array/range {v4 .. v10}, [I

    move-result-object v4

    const/4 v5, 0x7

    aget-byte v2, v2, v5

    invoke-static {v2, v11}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    aget-byte v1, p0, v12

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v11, p0, :cond_0

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e([BLjava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x2

    new-instance v1, Lcom/example/blesdk/bean/function/BreatheBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BreatheBean;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BreatheBean;->setOpen(Z)V

    aget-byte v3, p0, v4

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BreatheBean;->setTimes(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v0

    :goto_1
    array-length v6, p0

    if-ge v5, v6, :cond_1

    new-instance v6, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;-><init>()V

    aget-byte v7, p0, v5

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setHour(I)V

    add-int/lit8 v7, v5, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BreatheBean$TimeItem;->setMin(I)V

    add-int/2addr v5, v0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BreatheBean;->setBreatheTime(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v2, v4

    check-cast v0, Lf7/c;

    invoke-interface {v0, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static e0([BLjava/util/ArrayList;)V
    .locals 5

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v2, v3

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static f([BLjava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v3, 0x4

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BrightScreenBean;->setHasData(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f0([BLjava/util/ArrayList;)V
    .locals 5

    new-instance v0, Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->setVaperPowerType(I)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->setPowerLevel(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->setVaperPowerLevelNum(I)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerLevelNum()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getVaperPowerLevelNum()I

    move-result v4

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x6

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/VaperPowerBean;->setVaperPowerLevel([I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static g([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimePosition(I)V

    aget-byte v3, p0, v0

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    const/4 v4, 0x3

    new-array v5, v4, [B

    aget-byte v4, p0, v4

    aput-byte v4, v5, v3

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    aput-byte v3, v5, v0

    const/4 v3, 0x5

    aget-byte p0, p0, v3

    aput-byte p0, v5, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lk7/c;->k([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setColor(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Lf7/c;

    invoke-interface {v3, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g0([BLjava/util/ArrayList;)V
    .locals 13

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v2, p0, v1

    invoke-static {v2}, Lk7/c;->c(B)[B

    move-result-object v2

    const/4 v3, 0x6

    aget-byte v4, v2, v3

    const/4 v11, 0x0

    aget-byte v5, v2, v11

    const/4 v6, 0x1

    aget-byte v6, v2, v6

    const/4 v7, 0x2

    aget-byte v7, v2, v7

    aget-byte v8, v2, v1

    const/4 v1, 0x4

    aget-byte v9, v2, v1

    const/4 v12, 0x5

    aget-byte v10, v2, v12

    filled-new-array/range {v4 .. v10}, [I

    move-result-object v4

    const/4 v5, 0x7

    aget-byte v2, v2, v5

    invoke-static {v2, v11}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    aget-byte v1, p0, v12

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v1, p0, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v1, 0x8

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v11, p0, :cond_0

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v11, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, Lcom/example/blesdk/bean/function/DialInfoBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/DialInfoBean;-><init>()V

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->setDialType(I)V

    aget-byte v4, p0, v1

    aget-byte v5, p0, v0

    new-array v6, v0, [B

    aput-byte v4, v6, v3

    aput-byte v5, v6, v1

    invoke-static {v6}, Lk7/c;->l([B)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/DialInfoBean;->setWidth(I)V

    const/4 v4, 0x3

    aget-byte v4, p0, v4

    const/4 v5, 0x4

    aget-byte p0, p0, v5

    new-array v0, v0, [B

    aput-byte v4, v0, v3

    aput-byte p0, v0, v1

    invoke-static {v0}, Lk7/c;->l([B)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/example/blesdk/bean/function/DialInfoBean;->setHeight(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v3, p0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/2addr v3, v1

    check-cast v0, Lf7/c;

    invoke-interface {v0, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h0([BLjava/util/ArrayList;)V
    .locals 14

    new-instance v0, Lcom/example/blesdk/bean/function/JLWomenHealthBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOpen(Z)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    sget-object v4, Lk7/c;->a:[C

    const/16 v4, 0xff

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindHour(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRemindMin(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDays(I)V

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setOvulateDays(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodY(I)V

    const/16 v1, 0x9

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodM(I)V

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastPeriodD(I)V

    const/16 v1, 0xb

    aget-byte v1, p0, v1

    and-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setPeriodDuration(I)V

    const/16 v1, 0xc

    aget-byte p0, p0, v1

    and-int/2addr p0, v4

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setRangeDuration(I)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodY()I

    move-result p0

    const-wide/16 v5, 0x3e8

    if-ne p0, v4, :cond_1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodM()I

    move-result p0

    if-ne p0, v4, :cond_1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodD()I

    move-result p0

    if-ne p0, v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastDays(J)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodY()I

    move-result p0

    add-int/lit16 v8, p0, 0x7d0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodM()I

    move-result p0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->getLastPeriodD()I

    move-result v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    add-int/lit8 v9, p0, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 p0, 0xe

    invoke-virtual {v7, p0, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    div-long/2addr v7, v5

    invoke-virtual {v0, v7, v8}, Lcom/example/blesdk/bean/function/JLWomenHealthBean;->setLastDays(J)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/2addr v2, v3

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static i([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    aget-byte v2, p0, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    aget-byte v2, p0, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    aget-byte v2, p0, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    aget-byte v2, p0, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    aget-byte v2, p0, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setEcg(Z)V

    aget-byte v2, p0, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBreathe(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDial(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWallpaperDial(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSedentary(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDrink(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRemindModel(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrMonitor(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWeather(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFirmwareUpdate(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNFC(Z)V

    aget-byte v2, p0, v5

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setQrCode(Z)V

    aget-byte v2, p0, v5

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRestart(Z)V

    aget-byte v2, p0, v5

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    aget-byte v2, p0, v5

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBlueTooth(Z)V

    aget-byte p0, p0, v5

    invoke-static {p0, v6}, Lk7/c;->o(BI)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWomenHealth(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static i0([BLjava/util/ArrayList;)V
    .locals 8

    new-instance v0, Lcom/example/blesdk/bean/function/PrayerClockBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/PrayerClockBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/PrayerClockBean;->setCount(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;

    invoke-direct {v5}, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;-><init>()V

    mul-int/lit8 v6, v4, 0x4

    add-int/lit8 v7, v6, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->setClockType(I)V

    add-int/lit8 v7, v6, 0x2

    aget-byte v7, p0, v7

    invoke-static {v7, v1}, Lk7/c;->o(BI)Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->setSwitch(Z)V

    add-int/lit8 v7, v6, 0x3

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->setHour(I)V

    add-int/lit8 v6, v6, 0x4

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/function/PrayerClockBean$PrayerClockData;->setMinute(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/PrayerClockBean;->setList(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static j([BLjava/util/ArrayList;)V
    .locals 38

    move-object/from16 v0, p0

    new-instance v1, Lcom/example/blesdk/bean/function/SupportMenuBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/SupportMenuBean;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    const/4 v4, 0x4

    aget-byte v5, v0, v4

    invoke-static {v5, v3}, Lk7/c;->o(BI)Z

    move-result v5

    const/4 v6, 0x5

    aget-byte v6, v0, v6

    invoke-static {v6, v3}, Lk7/c;->o(BI)Z

    move-result v6

    const/4 v7, 0x6

    aget-byte v7, v0, v7

    invoke-static {v7, v3}, Lk7/c;->o(BI)Z

    move-result v7

    const/4 v8, 0x7

    aget-byte v8, v0, v8

    invoke-static {v8, v3}, Lk7/c;->o(BI)Z

    move-result v8

    const/16 v9, 0x8

    aget-byte v9, v0, v9

    invoke-static {v9, v3}, Lk7/c;->o(BI)Z

    move-result v9

    const/16 v10, 0x9

    aget-byte v10, v0, v10

    invoke-static {v10, v3}, Lk7/c;->o(BI)Z

    move-result v10

    const/16 v11, 0xa

    aget-byte v11, v0, v11

    invoke-static {v11, v3}, Lk7/c;->o(BI)Z

    move-result v11

    const/16 v12, 0xb

    aget-byte v12, v0, v12

    invoke-static {v12, v3}, Lk7/c;->o(BI)Z

    move-result v12

    const/16 v13, 0xc

    aget-byte v13, v0, v13

    invoke-static {v13, v3}, Lk7/c;->o(BI)Z

    move-result v13

    const/16 v14, 0xd

    aget-byte v14, v0, v14

    invoke-static {v14, v3}, Lk7/c;->o(BI)Z

    move-result v14

    const/16 v15, 0xe

    aget-byte v15, v0, v15

    invoke-static {v15, v3}, Lk7/c;->o(BI)Z

    move-result v15

    const/16 v16, 0xf

    aget-byte v4, v0, v16

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v16, 0x10

    move/from16 v18, v4

    aget-byte v4, v0, v16

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v16, 0x11

    move/from16 v19, v4

    aget-byte v4, v0, v16

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v16, 0x12

    move/from16 v20, v4

    aget-byte v4, v0, v16

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v16, 0x13

    move/from16 v21, v4

    aget-byte v4, v0, v16

    invoke-static {v4, v3}, Lk7/c;->o(BI)Z

    move-result v4

    move/from16 v22, v4

    const/4 v3, 0x4

    new-array v4, v3, [B

    move/from16 v23, v15

    const/16 v15, 0x14

    move/from16 v24, v14

    const/4 v14, 0x0

    invoke-static {v0, v15, v4, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v4}, Lk7/c;->g([B)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v15, 0x18

    aget-byte v15, v0, v15

    invoke-static {v15, v14}, Lk7/c;->o(BI)Z

    move-result v15

    const/16 v16, 0x19

    move/from16 v25, v15

    aget-byte v15, v0, v16

    invoke-static {v15, v14}, Lk7/c;->o(BI)Z

    move-result v15

    const/16 v16, 0x1a

    move-wide/from16 v26, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v4, 0x1b

    aget-byte v4, v0, v4

    invoke-static {v4, v14}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v16, 0x1c

    move/from16 v28, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v16, 0x1d

    move/from16 v29, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v16, 0x1e

    move/from16 v30, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v16, 0x1f

    move/from16 v31, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v16, 0x20

    move/from16 v32, v3

    aget-byte v3, v0, v16

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    aget-byte v14, v0, v16

    move/from16 v34, v3

    const/4 v3, 0x1

    invoke-static {v14, v3}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v14, 0x21

    aget-byte v14, v0, v14

    move/from16 v35, v3

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lk7/c;->o(BI)Z

    move-result v14

    const/16 v16, 0x22

    move/from16 v33, v14

    aget-byte v14, v0, v16

    invoke-static {v14, v3}, Lk7/c;->o(BI)Z

    move-result v14

    array-length v3, v0

    move/from16 v36, v14

    const/16 v14, 0x2b

    if-lt v3, v14, :cond_0

    const/4 v3, 0x4

    new-array v14, v3, [B

    move/from16 v17, v4

    const/16 v4, 0x27

    move/from16 v37, v13

    const/4 v13, 0x0

    invoke-static {v0, v4, v14, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_1
    invoke-static {v14}, Lk7/c;->g([B)J

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    move/from16 v17, v4

    move/from16 v37, v13

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {v1, v15}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAlarm(Z)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMsgNotification(Z)V

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAddressBook(Z)V

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setTakePhoto(Z)V

    invoke-virtual {v1, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDND(Z)V

    invoke-virtual {v1, v8}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setLEDLight(Z)V

    invoke-virtual {v1, v9}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setWearDir(Z)V

    invoke-virtual {v1, v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHid(Z)V

    invoke-virtual {v1, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHealthMontior(Z)V

    invoke-virtual {v1, v12}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSetBTName(Z)V

    move/from16 v2, v37

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFindDevice(Z)V

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRecovery(Z)V

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPowerOff(Z)V

    move/from16 v2, v18

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidBook(Z)V

    move/from16 v2, v19

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidMusic(Z)V

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setVideoHidAndroidBook(Z)V

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setChildAppSwitch(Z)V

    move/from16 v2, v22

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgEnableSwitch(Z)V

    move-wide/from16 v5, v26

    invoke-virtual {v1, v5, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue(J)V

    invoke-virtual {v1, v3, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPushMsgSwitchValue2(J)V

    move/from16 v2, v25

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFunc2GirlCareGernal(Z)V

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDefaultENSYSTEM(Z)V

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setDefaultNoViewWorkout(Z)V

    move/from16 v2, v30

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setNewSport(Z)V

    move/from16 v2, v28

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreenTime(Z)V

    move/from16 v2, v31

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setAppFrontAndBack(Z)V

    move/from16 v2, v32

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setRememberSwitch(Z)V

    move/from16 v2, v34

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportHrReminder(Z)V

    move/from16 v2, v35

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportBoReminder(Z)V

    move/from16 v2, v36

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSupportMotoVibrationLevel(Z)V

    move/from16 v2, v33

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBrightScreen(Z)V

    const/16 v2, 0x53

    aget-byte v2, v0, v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lk7/c;->o(BI)Z

    move-result v2

    const/16 v3, 0x54

    aget-byte v3, v0, v3

    invoke-static {v3, v14}, Lk7/c;->o(BI)Z

    move-result v3

    const/16 v4, 0x55

    aget-byte v4, v0, v4

    invoke-static {v4, v14}, Lk7/c;->o(BI)Z

    move-result v4

    const/16 v5, 0x56

    aget-byte v5, v0, v5

    invoke-static {v5, v14}, Lk7/c;->o(BI)Z

    move-result v5

    const/16 v6, 0x57

    aget-byte v6, v0, v6

    invoke-static {v6, v14}, Lk7/c;->o(BI)Z

    move-result v6

    const/16 v7, 0x58

    aget-byte v7, v0, v7

    const/16 v7, 0x59

    aget-byte v7, v0, v7

    invoke-static {v7, v14}, Lk7/c;->o(BI)Z

    move-result v7

    const/16 v8, 0x5a

    aget-byte v8, v0, v8

    invoke-static {v8, v14}, Lk7/c;->o(BI)Z

    move-result v8

    const/16 v9, 0x5b

    aget-byte v9, v0, v9

    invoke-static {v9, v14}, Lk7/c;->o(BI)Z

    move-result v9

    const/16 v10, 0x5c

    aget-byte v10, v0, v10

    invoke-static {v10, v14}, Lk7/c;->o(BI)Z

    move-result v10

    const/16 v11, 0x5d

    aget-byte v11, v0, v11

    invoke-static {v11, v14}, Lk7/c;->o(BI)Z

    move-result v11

    array-length v12, v0

    const/16 v13, 0x5e

    if-le v12, v13, :cond_1

    aget-byte v0, v0, v13

    invoke-static {v0, v14}, Lk7/c;->o(BI)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setFunc2HealthAllSwitch(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setStep(Z)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHr(Z)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodPress(Z)V

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setSleep(Z)V

    invoke-virtual {v1, v7}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodOxy(Z)V

    invoke-virtual {v1, v8}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setHrv(Z)V

    invoke-virtual {v1, v9}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setPressure(Z)V

    invoke-virtual {v1, v10}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBloodSugar(Z)V

    invoke-virtual {v1, v11}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setMuslimCountData(Z)V

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->setBodyTemp(Z)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v14

    :goto_2
    if-ge v3, v0, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static j0([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u95f9\u949f\u4e2a\u6570\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    sget-object v5, Lk7/c;->a:[C

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BleResultHelper"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_3

    new-instance v4, Lcom/example/blesdk/bean/function/AlarmRemainderBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;-><init>()V

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v1, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    add-int/lit8 v5, v2, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    add-int/lit8 v5, v2, 0x3

    aget-byte v5, p0, v5

    const/4 v6, 0x7

    new-array v7, v6, [I

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_1

    shr-int v9, v5, v8

    and-int/2addr v9, v1

    aput v9, v7, v8

    add-int/2addr v8, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v7}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setRepeatModel([I)V

    add-int/lit8 v5, v2, 0x4

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v1, :cond_2

    move v5, v1

    goto :goto_3

    :cond_2
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setDelayRemain(Z)V

    add-int/lit8 v5, v2, 0x5

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v2, v2, 0x6

    new-array v6, v5, [B

    invoke-static {p0, v2, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/example/blesdk/bean/function/AlarmRemainderBean;->setAlarmTag(Ljava/lang/String;)V

    add-int/2addr v2, v5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v3, p0, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v3, v1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static k([BLjava/util/ArrayList;)V
    .locals 10

    new-instance v0, Lcom/example/blesdk/bean/function/SwitchStatusBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPhoneCall(Z)V

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSms(Z)V

    aget-byte v2, p0, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setQQ(Z)V

    aget-byte v2, p0, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeChat(Z)V

    aget-byte v2, p0, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWhatsApp(Z)V

    aget-byte v2, p0, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setMessenger(Z)V

    aget-byte v2, p0, v1

    const/4 v8, 0x6

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTwitter(Z)V

    aget-byte v2, p0, v1

    const/4 v9, 0x7

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLinkedin(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setInstagram(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setFacebook(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setLine(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setWeWork(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setDingDing(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setEmail(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setCalendar(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setViber(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSkype(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setKakaoTalk(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTumblr(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setSnapchat(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v6}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setYoutube(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v7}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setPinterset(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v8}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setTiktok(Z)V

    aget-byte v2, p0, v4

    invoke-static {v2, v9}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setGmail(Z)V

    array-length v2, p0

    sub-int/2addr v2, v3

    aget-byte p0, p0, v2

    invoke-static {p0, v9}, Lk7/c;->o(BI)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/SwitchStatusBean;->setOther(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k0([BLjava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-static {v2, v3, p0}, Lk7/c;->d(II[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v2, 0x6

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l([BLjava/util/ArrayList;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    new-instance v4, Lcom/example/blesdk/bean/function/DialBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/DialBean;-><init>()V

    aget-byte v5, p0, v3

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/DialBean;->setType(I)V

    add-int/lit8 v5, v3, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v7, v3, 0x2

    invoke-static {v5, v7, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/DialBean;->setDialId(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static l0([BLjava/util/ArrayList;)V
    .locals 8

    new-instance v0, Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    invoke-static {v2, v1}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-static {v3, v2, p0}, Lk7/c;->d(II[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRemindDuration(I)V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    const/4 v4, 0x7

    new-array v5, v4, [I

    move v6, v1

    :goto_0
    if-ge v6, v4, :cond_0

    shr-int v7, v2, v6

    and-int/2addr v7, v3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/function/SedentaryReminderBean;->setRepeatModel([I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static m([BLjava/util/ArrayList;)V
    .locals 5

    new-instance v0, Lcom/example/blesdk/bean/function/DNDModelBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DNDModelBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    aget-byte v2, p0, v3

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/DNDModelBean;->setAllDay(Z)V

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v2, 0x5

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v1, v3

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static m0([BLjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_3

    new-instance v6, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->getItemCount()I

    move-result v14

    if-ge v4, v14, :cond_2

    new-instance v14, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;-><init>()V

    add-int/lit8 v15, v5, 0x3

    invoke-static {v5, v15, v1}, Lk7/c;->d(II[B)I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v15

    move-wide/from16 v18, v8

    int-to-long v7, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_1

    move-wide/from16 v20, v12

    goto :goto_5

    :cond_1
    move-wide/from16 v20, v10

    :goto_5
    add-long v7, v7, v20

    div-long v7, v7, v18

    sub-long/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setTimeMills(J)V

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/BloodOxyItemBean;->setBloodOxy(I)V

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v8, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BloodOxySyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static n(BLjava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v3, p0, 0xff

    const/4 v4, 0x4

    invoke-interface {v2, v3, v4}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static n0([BLjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_3

    new-instance v6, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->getItemCount()I

    move-result v14

    if-ge v4, v14, :cond_2

    new-instance v14, Lcom/example/blesdk/bean/sync/BloodPressItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;-><init>()V

    add-int/lit8 v15, v5, 0x3

    invoke-static {v5, v15, v1}, Lk7/c;->d(II[B)I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v15

    move-wide/from16 v18, v8

    int-to-long v7, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_1

    move-wide/from16 v20, v12

    goto :goto_5

    :cond_1
    move-wide/from16 v20, v10

    :goto_5
    add-long v7, v7, v20

    div-long v7, v7, v18

    sub-long/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setTimeMills(J)V

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setSp(I)V

    add-int/lit8 v3, v5, 0x5

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/BloodPressItemBean;->setDp(I)V

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v8, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BloodPressSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static o([BLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/FirmVersionBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/FirmVersionBean;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    aget-byte v3, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    new-array v4, v3, [B

    invoke-static {p0, v0, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceClazz(Ljava/lang/String;)V

    add-int/lit8 v4, v3, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    new-array v5, v4, [B

    add-int/lit8 v3, v3, 0x2

    invoke-static {p0, v3, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/FirmVersionBean;->setDeviceNo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "analysisFirmware "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "BleResultHelper"

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Lf7/c;

    invoke-interface {v3, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public static o0([BLjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_3

    new-instance v6, Lcom/example/blesdk/bean/sync/BreatheSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->getItemCount()I

    move-result v14

    if-ge v4, v14, :cond_2

    new-instance v14, Lcom/example/blesdk/bean/sync/BreatheItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/BreatheItemBean;-><init>()V

    add-int/lit8 v15, v5, 0x3

    invoke-static {v5, v15, v1}, Lk7/c;->d(II[B)I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v15

    move-wide/from16 v18, v8

    int-to-long v7, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_1

    move-wide/from16 v20, v12

    goto :goto_5

    :cond_1
    move-wide/from16 v20, v10

    :goto_5
    add-long v7, v7, v20

    div-long v7, v7, v18

    sub-long/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeMills(J)V

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/BreatheItemBean;->setTimeLen(I)V

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v8, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BreatheSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static p([BLjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x3

    new-instance v6, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;-><init>()V

    const/4 v7, 0x0

    aget-byte v8, v0, v7

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setDataType(I)V

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v8

    if-nez v8, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_0
    array-length v9, v0

    if-ge v8, v9, :cond_1

    new-instance v9, Lcom/example/blesdk/bean/sync/StepPartData;

    invoke-direct {v9}, Lcom/example/blesdk/bean/sync/StepPartData;-><init>()V

    aget-byte v10, v0, v8

    and-int/lit16 v10, v10, 0xff

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    const/16 v12, 0xb

    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    move-result v11

    if-nez v11, :cond_0

    if-eq v10, v11, :cond_0

    const-string v0, "BleResultHelper"

    const-string v1, "\u8de8\u5929\u6536\u5230\u4e0a\u4e00\u5929\u5e7f\u64ad\u6b65\u6570\uff0c\u4e0d\u56de\u8c03"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepPartData;->setIndex(I)V

    add-int/lit8 v10, v8, 0x1

    add-int/lit8 v11, v8, 0x2

    invoke-static {v10, v11, v0}, Lk7/c;->d(II[B)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepPartData;->setSteps(I)V

    add-int/lit8 v10, v8, 0x3

    add-int/lit8 v11, v8, 0x5

    invoke-static {v10, v11, v0}, Lk7/c;->d(II[B)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepPartData;->setCal(I)V

    add-int/lit8 v10, v8, 0x6

    add-int/lit8 v11, v8, 0x7

    invoke-static {v10, v11, v0}, Lk7/c;->d(II[B)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepPartData;->setDistance(I)V

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v6, v3}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setStepPartData(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v8

    const-wide/32 v13, 0x36ee80

    if-ne v8, v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_2
    array-length v15, v0

    if-ge v8, v15, :cond_4

    new-instance v15, Lcom/example/blesdk/bean/sync/HrPartData;

    invoke-direct {v15}, Lcom/example/blesdk/bean/sync/HrPartData;-><init>()V

    add-int/lit8 v7, v8, 0x3

    invoke-static {v8, v7, v0}, Lk7/c;->d(II[B)I

    move-result v7

    const-wide/16 v16, 0x3e8

    int-to-long v9, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v7

    int-to-long v11, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v7

    if-eqz v7, :cond_3

    move-wide/from16 v18, v13

    goto :goto_3

    :cond_3
    const-wide/16 v18, 0x0

    :goto_3
    add-long v11, v11, v18

    div-long v11, v11, v16

    sub-long/2addr v9, v11

    invoke-virtual {v15, v9, v10}, Lcom/example/blesdk/bean/sync/HrPartData;->setTime(J)V

    add-int/lit8 v7, v8, 0x4

    aget-byte v7, v0, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v15, v7}, Lcom/example/blesdk/bean/sync/HrPartData;->setHr(I)V

    add-int/2addr v8, v4

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setHrPartData(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_5
    const-wide/16 v16, 0x3e8

    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v7

    if-ne v7, v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_4
    array-length v8, v0

    if-ge v7, v8, :cond_7

    new-instance v8, Lcom/example/blesdk/bean/sync/BpPartData;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/BpPartData;-><init>()V

    add-int/lit8 v9, v7, 0x3

    invoke-static {v7, v9, v0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v11

    int-to-long v11, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_6

    move-wide/from16 v18, v13

    goto :goto_5

    :cond_6
    const-wide/16 v18, 0x0

    :goto_5
    add-long v11, v11, v18

    div-long v11, v11, v16

    sub-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/BpPartData;->setTime(J)V

    add-int/lit8 v9, v7, 0x4

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/BpPartData;->setSp(I)V

    add-int/lit8 v9, v7, 0x5

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/BpPartData;->setDp(I)V

    add-int/lit8 v7, v7, 0x6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBpPartData(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v1

    if-ne v1, v5, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_6
    array-length v8, v0

    if-ge v7, v8, :cond_a

    new-instance v8, Lcom/example/blesdk/bean/sync/BoPartData;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/BoPartData;-><init>()V

    add-int/lit8 v9, v7, 0x3

    invoke-static {v7, v9, v0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v11

    int-to-long v11, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_9

    move-wide/from16 v18, v13

    goto :goto_7

    :cond_9
    const-wide/16 v18, 0x0

    :goto_7
    add-long v11, v11, v18

    div-long v11, v11, v16

    sub-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/BoPartData;->setTime(J)V

    add-int/lit8 v9, v7, 0x4

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/BoPartData;->setBo(I)V

    add-int/2addr v7, v4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBoPartData(Ljava/util/List;)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v1

    if-ne v1, v3, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_8
    array-length v8, v0

    if-ge v7, v8, :cond_d

    new-instance v8, Lcom/example/blesdk/bean/sync/TempPartData;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/TempPartData;-><init>()V

    add-int/lit8 v9, v7, 0x3

    invoke-static {v7, v9, v0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v11

    int-to-long v11, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_c

    move-wide/from16 v18, v13

    goto :goto_9

    :cond_c
    const-wide/16 v18, 0x0

    :goto_9
    add-long v11, v11, v18

    div-long v11, v11, v16

    sub-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/TempPartData;->setTime(J)V

    add-int/lit8 v9, v7, 0x4

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit16 v9, v9, 0xc8

    int-to-float v9, v9

    const/high16 v10, 0x41200000    # 10.0f

    div-float/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/TempPartData;->setTemp(F)V

    add-int/2addr v7, v4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setTempPartData(Ljava/util/List;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->getDataType()I

    move-result v1

    if-ne v1, v4, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v2

    :goto_a
    array-length v8, v0

    if-ge v7, v8, :cond_10

    new-instance v8, Lcom/example/blesdk/bean/sync/BreathPartData;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/BreathPartData;-><init>()V

    add-int/lit8 v9, v7, 0x3

    invoke-static {v7, v9, v0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v11

    int-to-long v11, v11

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_f

    move-wide/from16 v18, v13

    goto :goto_b

    :cond_f
    const-wide/16 v18, 0x0

    :goto_b
    add-long v11, v11, v18

    div-long v11, v11, v16

    sub-long/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/BreathPartData;->setTime(J)V

    add-int/lit8 v9, v7, 0x4

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/BreathPartData;->setBreathTime(I)V

    add-int/2addr v7, v4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/sync/HealthDataSyncBean;->setBreathPartData(Ljava/util/List;)V

    :cond_11
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v0, :cond_12

    move-object/from16 v1, p1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v7, v2

    check-cast v3, Lf7/c;

    invoke-interface {v3, v6}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    return-void
.end method

.method public static p0([BLjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_3

    new-instance v6, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->getItemCount()I

    move-result v14

    if-ge v4, v14, :cond_2

    new-instance v14, Lcom/example/blesdk/bean/sync/BodyTempItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;-><init>()V

    add-int/lit8 v15, v5, 0x3

    invoke-static {v5, v15, v1}, Lk7/c;->d(II[B)I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v15

    move-wide/from16 v18, v8

    int-to-long v7, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_1

    move-wide/from16 v20, v12

    goto :goto_5

    :cond_1
    move-wide/from16 v20, v10

    :goto_5
    add-long v7, v7, v20

    div-long v7, v7, v18

    sub-long/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTimeMills(J)V

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit16 v3, v3, 0xc8

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/BodyTempItemBean;->setTemp(F)V

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v8, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/BodyTempSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static q([BLjava/util/ArrayList;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u51c6\u5907\u56de\u8c03 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "++++++"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    aget-byte v5, p0, v2

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q0([BLjava/util/ArrayList;)V
    .locals 6

    new-instance v0, Lcom/example/blesdk/bean/sync/HealthSyncBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p0}, Lk7/c;->d(II[B)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setTotalDataCount(I)V

    const/4 v3, 0x2

    aget-byte v4, p0, v3

    invoke-static {v4, v1}, Lk7/c;->o(BI)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasStepData(Z)V

    aget-byte v4, p0, v3

    invoke-static {v4, v2}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasSleepData(Z)V

    aget-byte v2, p0, v3

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasHrData(Z)V

    aget-byte v2, p0, v3

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasBloodPressData(Z)V

    aget-byte v2, p0, v3

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasBloodOxyData(Z)V

    aget-byte v2, p0, v3

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasBodyTempData(Z)V

    aget-byte v2, p0, v3

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasBreatheData(Z)V

    aget-byte v2, p0, v3

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lk7/c;->o(BI)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasEcgData(Z)V

    aget-byte p0, p0, v4

    invoke-static {p0, v1}, Lk7/c;->o(BI)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->setHasSportData(Z)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static r([BLjava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lcom/example/blesdk/bean/function/HrMonitorBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrMonitorBean;-><init>()V

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/4 v2, 0x2

    invoke-static {v3, v2, p0}, Lk7/c;->d(II[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/HrMonitorBean;->setTestDuration(I)V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v2, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v2, 0x6

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v1, p0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static r0([BLjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_3

    new-instance v6, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->getItemCount()I

    move-result v14

    if-ge v4, v14, :cond_2

    new-instance v14, Lcom/example/blesdk/bean/sync/HeartRateItemBean;

    invoke-direct {v14}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;-><init>()V

    add-int/lit8 v15, v5, 0x3

    invoke-static {v5, v15, v1}, Lk7/c;->d(II[B)I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v15

    move-wide/from16 v18, v8

    int-to-long v7, v15

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v15

    if-eqz v15, :cond_1

    move-wide/from16 v20, v12

    goto :goto_5

    :cond_1
    move-wide/from16 v20, v10

    :goto_5
    add-long v7, v7, v20

    div-long v7, v7, v18

    sub-long/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setTimeMills(J)V

    add-int/lit8 v3, v5, 0x4

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v14, v3}, Lcom/example/blesdk/bean/sync/HeartRateItemBean;->setHr(I)V

    add-int/lit8 v5, v5, 0x5

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v17, 0x1

    move-wide/from16 v8, v18

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/HeartRateSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_4

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void
.end method

.method public static t([BLjava/util/ArrayList;)V
    .locals 3

    new-instance v0, Lcom/example/blesdk/bean/function/AerobicExerciseBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setExerciseHour(I)V

    const/4 v1, 0x4

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setExerciseMinute(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setLowerHeartRate(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setUpperHeartRate(I)V

    const/4 v1, 0x7

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setLowerHeartRateDuration(I)V

    const/16 v1, 0x8

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setLowerHeartRateVibrationCount(I)V

    const/16 v1, 0x9

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setUpperHeartRateDuration(I)V

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setUpperHeartRateVibrationCount(I)V

    const/16 v1, 0xb

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/AerobicExerciseBean;->setDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lf7/c;

    invoke-interface {v2, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static t0([BLjava/util/ArrayList;)V
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    new-instance v4, Lcom/example/blesdk/bean/sync/LogInfoBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/LogInfoBean;-><init>()V

    add-int/lit8 v5, v3, 0x3

    invoke-static {v3, v5, p0}, Lk7/c;->d(II[B)I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/LogInfoBean;->setTime(Ljava/lang/String;)V

    add-int/lit8 v5, v3, 0x4

    const/16 v6, 0x20

    new-array v7, v6, [B

    invoke-static {p0, v5, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v5, v7, v2

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    aget-byte v5, v7, v1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    const/4 v5, 0x2

    aget-byte v5, v7, v5

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    const/4 v5, 0x3

    aget-byte v5, v7, v5

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/LogInfoBean;->setContent(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x24

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static u([BLjava/util/ArrayList;)V
    .locals 27

    move-object/from16 v0, p0

    const/4 v4, 0x5

    new-instance v6, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/function/BindInfoBean;-><init>()V

    const/4 v7, 0x3

    aget-byte v8, v0, v7

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v6, v8}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBindStatus(I)V

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v19

    const/16 v20, 0x1

    array-length v5, v0

    const/16 v1, 0x8

    if-le v5, v1, :cond_17

    array-length v5, v0

    sub-int/2addr v5, v1

    new-array v2, v5, [B

    invoke-static {v0, v1, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v8

    move/from16 v23, v0

    move/from16 v24, v23

    :goto_0
    if-ge v0, v5, :cond_f

    const/4 v8, 0x4

    if-nez v23, :cond_b

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v26, v0, 0x1

    aget-byte v1, v2, v26

    and-int/lit16 v1, v1, 0xff

    if-ne v3, v4, :cond_b

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v9, v1

    goto/16 :goto_1

    :cond_0
    if-ne v1, v4, :cond_1

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v10, v1

    goto/16 :goto_1

    :cond_1
    if-ne v1, v7, :cond_2

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v11, v1

    goto :goto_1

    :cond_2
    if-ne v1, v8, :cond_3

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_3
    const/16 v3, 0x8

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/16 v3, 0x9

    if-ne v1, v3, :cond_5

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_5
    const/16 v3, 0xd

    if-ne v1, v3, :cond_6

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v15, v1

    goto :goto_1

    :cond_6
    const/16 v3, 0x10

    if-ne v1, v3, :cond_7

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object v14, v1

    goto :goto_1

    :cond_7
    const/16 v3, 0x17

    if-ne v1, v3, :cond_8

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_1

    :cond_8
    const/16 v3, 0x18

    if-ne v1, v3, :cond_9

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_9
    const/16 v3, 0x19

    if-ne v1, v3, :cond_a

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_1

    :cond_a
    const/16 v3, 0xa

    if-ne v1, v3, :cond_b

    invoke-static/range {v20 .. v20}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    move-object/from16 v19, v1

    :cond_b
    :goto_1
    aget-byte v1, v2, v0

    if-nez v1, :cond_c

    add-int/lit8 v23, v23, 0x1

    :cond_c
    move/from16 v1, v23

    if-ne v1, v8, :cond_d

    if-nez v24, :cond_d

    add-int/lit8 v24, v0, 0x1

    :cond_d
    if-ne v1, v4, :cond_e

    add-int/lit8 v3, v0, 0x1

    move/from16 v23, v1

    :goto_2
    move/from16 v1, v24

    goto :goto_3

    :cond_e
    add-int/lit8 v0, v0, 0x1

    move/from16 v23, v1

    const/16 v1, 0x8

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    :goto_4
    if-ge v0, v5, :cond_12

    aget-byte v7, v2, v0

    if-nez v7, :cond_10

    add-int/lit8 v23, v23, 0x1

    :cond_10
    move/from16 v7, v23

    const/4 v8, 0x6

    if-ne v7, v8, :cond_11

    goto :goto_5

    :cond_11
    add-int/lit8 v0, v0, 0x1

    move/from16 v23, v7

    goto :goto_4

    :cond_12
    :goto_5
    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v1

    new-array v8, v7, [B

    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v2, v1, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v8}, Ljava/lang/String;-><init>([B)V

    sub-int v7, v0, v3

    new-array v8, v7, [B

    invoke-static {v2, v3, v8, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8}, Ljava/lang/String;-><init>([B)V

    const-string v4, "pxi"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v6, v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    :goto_6
    const/16 v1, 0x11

    new-array v7, v1, [B

    add-int/lit8 v8, v0, 0x5

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v2, v8, v7, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBtAddress(Ljava/lang/String;)V

    const/16 v25, 0x17

    add-int/lit8 v1, v23, 0x17

    const/16 v22, 0x18

    add-int/lit8 v7, v23, 0x18

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setBatteryNumDisable(B)V

    const/16 v21, 0x19

    add-int/lit8 v1, v23, 0x19

    aget-byte v7, v2, v7

    invoke-virtual {v6, v7}, Lcom/example/blesdk/bean/function/BindInfoBean;->setAntiLostEnable(B)V

    add-int/lit8 v7, v23, 0x1a

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setNewSleepAlgoEnable(B)V

    aget-byte v1, v2, v7

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDateFormatEnable(B)V

    add-int/lit8 v1, v23, 0x1c

    add-int/lit8 v7, v23, 0x1d

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setTemperatureUnitEnable(B)V

    aget-byte v1, v2, v7

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setDrinkWaterEnable(B)V

    add-int/lit8 v1, v23, 0x20

    add-int/lit8 v7, v23, 0x21

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setSpo2DetectSetEnable(B)V

    aget-byte v1, v2, v7

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setWashHandsEnable(B)V

    add-int/lit8 v1, v23, 0x34

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setWeather2Enable(B)V

    add-int/lit8 v1, v23, 0x3b

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsMenstrualCycle(B)V

    add-int/lit8 v1, v23, 0x3d

    if-le v5, v1, :cond_14

    add-int/lit8 v7, v23, 0x3e

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsActivityDataStaticTran2(B)V

    move v1, v7

    :cond_14
    if-le v5, v1, :cond_15

    aget-byte v1, v2, v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsBLESupport_Function_V2(B)V

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsStep(B)V

    invoke-virtual {v11}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsHeartRate(B)V

    invoke-virtual {v12}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsBo(B)V

    invoke-virtual {v13}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsBp(B)V

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsBloodSugar(B)V

    invoke-virtual {v15}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsPressure(B)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsMuslimRing(B)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsVaperPowerData(B)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsVaperBatteryData(B)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsHrv(B)V

    invoke-virtual {v10}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsSleep(B)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    move/from16 v1, v20

    invoke-virtual {v6, v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->setIsHealthRing(B)V

    goto :goto_8

    :cond_16
    :goto_7
    move/from16 v1, v20

    goto :goto_8

    :cond_17
    move v0, v8

    goto :goto_7

    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v0

    :goto_9
    if-ge v8, v2, :cond_18

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v8, v1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v6}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    return-void
.end method

.method public static v([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    array-length v2, p0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x7

    new-array v4, v2, [I

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    const/4 v6, 0x0

    if-lez v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v3, p0, v3

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v2, 0x8

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v6, p0, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v6, v0

    check-cast v2, Lf7/c;

    invoke-interface {v2, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static v0([BLjava/util/ArrayList;)V
    .locals 19

    move-object/from16 v1, p0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v0, v1

    if-ge v5, v0, :cond_4

    new-instance v6, Lcom/example/blesdk/bean/sync/SleepSyncBean;

    invoke-direct {v6}, Lcom/example/blesdk/bean/sync/SleepSyncBean;-><init>()V

    const/4 v0, 0x4

    new-array v7, v0, [B

    invoke-static {v1, v5, v7, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x36ee80

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v16, v5

    int-to-long v4, v0

    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v17, v12

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v10

    :goto_1
    add-long v4, v4, v17

    div-long/2addr v4, v8

    sub-long/2addr v14, v4

    invoke-virtual {v6, v14, v15}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move/from16 v16, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v5, v16, 0x4

    add-int/lit8 v0, v16, 0x5

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v6, v4, v5}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setTotalSleepTime(J)V

    add-int/lit8 v5, v16, 0x6

    add-int/lit8 v0, v16, 0x9

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v14, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_1

    move-wide/from16 v17, v12

    goto :goto_4

    :cond_1
    move-wide/from16 v17, v10

    :goto_4
    add-long v14, v14, v17

    div-long/2addr v14, v8

    sub-long/2addr v4, v14

    invoke-virtual {v6, v4, v5}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setAsleepTime(J)V

    add-int/lit8 v5, v16, 0xa

    add-int/lit8 v0, v16, 0xd

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    int-to-long v4, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    int-to-long v14, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v10, v12

    :cond_2
    add-long/2addr v14, v10

    div-long/2addr v14, v8

    sub-long/2addr v4, v14

    invoke-virtual {v6, v4, v5}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setAwakeTime(J)V

    add-int/lit8 v5, v16, 0xe

    add-int/lit8 v0, v16, 0xf

    invoke-static {v5, v0, v1}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setItemCount(I)V

    add-int/lit8 v5, v16, 0x10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v6}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->getItemCount()I

    move-result v8

    if-ge v4, v8, :cond_3

    new-instance v8, Lcom/example/blesdk/bean/sync/SleepItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/SleepItemBean;-><init>()V

    aget-byte v9, v1, v5

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setLen(I)V

    add-int/lit8 v9, v5, 0x1

    aget-byte v9, v1, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/SleepItemBean;->setSleepType(I)V

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v6, v0}, Lcom/example/blesdk/bean/sync/SleepSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v0, :cond_5

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lf7/c;

    invoke-interface {v3, v2}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    return-void
.end method

.method public static w([BLjava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/DrinkReminderBean;-><init>()V

    array-length v2, p0

    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x7

    new-array v4, v2, [I

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    const/4 v6, 0x0

    if-lez v5, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRepeatModel([I)V

    aget-byte v3, p0, v3

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/16 v2, 0x8

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->setRemindDuration(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v6, p0, :cond_2

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v6, v0

    check-cast v2, Lf7/c;

    invoke-interface {v2, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static w0([BLjava/util/ArrayList;)V
    .locals 12

    new-instance v0, Lcom/example/blesdk/bean/sync/SportSyncBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/SportSyncBean;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_b

    new-instance v5, Lcom/example/blesdk/bean/sync/SportItemBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/SportItemBean;-><init>()V

    add-int/lit8 v6, v4, 0x3

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v6

    int-to-long v6, v6

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v8

    int-to-long v8, v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v10

    if-eqz v10, :cond_0

    const-wide/32 v10, 0x36ee80

    goto :goto_1

    :cond_0
    const-wide/16 v10, 0x0

    :goto_1
    add-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setSportTime(J)V

    add-int/lit8 v6, v4, 0x4

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/SportItemBean;->setSportType(I)V

    add-int/lit8 v6, v4, 0x5

    add-int/lit8 v7, v4, 0x8

    invoke-static {v6, v7, p0}, Lk7/c;->d(II[B)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setTotalSportTime(J)V

    add-int/lit8 v6, v4, 0x9

    add-int/lit8 v7, v4, 0xa

    invoke-static {v6, v7, p0}, Lk7/c;->d(II[B)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/SportItemBean;->setTotalDistance(I)V

    add-int/lit8 v6, v4, 0xb

    add-int/lit8 v7, v4, 0xd

    invoke-static {v6, v7, p0}, Lk7/c;->d(II[B)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/SportItemBean;->setTotalStep(I)V

    add-int/lit8 v6, v4, 0xe

    add-int/lit8 v7, v4, 0x10

    invoke-static {v6, v7, p0}, Lk7/c;->d(II[B)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/blesdk/bean/sync/SportItemBean;->setTotalCalorie(I)V

    add-int/lit8 v6, v4, 0x11

    add-int/lit8 v7, v4, 0x12

    invoke-static {v6, v7, p0}, Lk7/c;->d(II[B)I

    move-result v6

    add-int/lit8 v4, v4, 0x13

    if-lez v6, :cond_3

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v4, v6, :cond_2

    new-instance v8, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;-><init>()V

    aget-byte v9, p0, v4

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPaceIndex(I)V

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v4, 0x2

    invoke-static {v9, v10, p0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setPace(J)V

    add-int/lit8 v9, v4, 0x3

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v2, :cond_1

    move v9, v2

    goto :goto_3

    :cond_1
    move v9, v3

    :goto_3
    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/MetricPaceItemBean;->setKm(Z)V

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setMetricPaceItems(Ljava/util/List;)V

    :cond_3
    add-int/lit8 v6, v4, 0x1

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v6

    add-int/lit8 v4, v4, 0x2

    if-lez v6, :cond_6

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v4, v6, :cond_5

    new-instance v8, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;-><init>()V

    aget-byte v9, p0, v4

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPaceIndex(I)V

    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v4, 0x2

    invoke-static {v9, v10, p0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setPace(J)V

    add-int/lit8 v9, v4, 0x3

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v2, :cond_4

    move v9, v2

    goto :goto_5

    :cond_4
    move v9, v3

    :goto_5
    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->setMi(Z)V

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setImperialPaceItems(Ljava/util/List;)V

    :cond_6
    add-int/lit8 v6, v4, 0x1

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v6

    add-int/lit8 v4, v4, 0x2

    if-lez v6, :cond_8

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-ge v4, v6, :cond_7

    new-instance v8, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;-><init>()V

    add-int/lit8 v9, v4, 0x1

    invoke-static {v4, v9, p0}, Lk7/c;->d(II[B)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;->setTimeMin(I)V

    add-int/lit8 v9, v4, 0x2

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/StepFrequencyItemBean;->setStepFrequency(I)V

    add-int/lit8 v4, v4, 0x3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setStepFrequencyItems(Ljava/util/List;)V

    :cond_8
    add-int/lit8 v6, v4, 0x1

    invoke-static {v4, v6, p0}, Lk7/c;->d(II[B)I

    move-result v6

    add-int/lit8 v4, v4, 0x2

    if-lez v6, :cond_a

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_7
    if-ge v4, v6, :cond_9

    new-instance v8, Lcom/example/blesdk/bean/sync/SportHrItemBean;

    invoke-direct {v8}, Lcom/example/blesdk/bean/sync/SportHrItemBean;-><init>()V

    add-int/lit8 v9, v4, 0x1

    invoke-static {v4, v9, p0}, Lk7/c;->d(II[B)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v8, v9, v10}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->setTimeMills(J)V

    add-int/lit8 v9, v4, 0x2

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Lcom/example/blesdk/bean/sync/SportHrItemBean;->setHr(I)V

    add-int/lit8 v4, v4, 0x3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v5, v7}, Lcom/example/blesdk/bean/sync/SportItemBean;->setSportHrItems(Ljava/util/List;)V

    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_8
    if-ge v3, p0, :cond_c

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    return-void
.end method

.method public static x([BLjava/util/ArrayList;)V
    .locals 4

    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenBean;-><init>()V

    const/4 v1, 0x3

    aget-byte v1, p0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lk7/c;->o(BI)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    array-length v1, p0

    const/4 v3, 0x4

    if-le v1, v3, :cond_0

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    const/4 v1, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    const/4 v1, 0x6

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    const/4 v1, 0x7

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/example/blesdk/bean/function/BrightScreenBean;->setHasData(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BrightScreenBean;->setHasData(Z)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static x0([BLjava/util/ArrayList;)V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    new-instance v4, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    invoke-static {p0, v3, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v6}, Lk7/c;->f([B)J

    move-result-wide v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v7

    int-to-long v7, v7

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v9

    if-eqz v9, :cond_0

    const-wide/32 v9, 0x36ee80

    goto :goto_1

    :cond_0
    const-wide/16 v9, 0x0

    :goto_1
    add-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    add-int/lit8 v5, v3, 0x4

    add-int/lit8 v6, v3, 0x6

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    add-int/lit8 v5, v3, 0x7

    add-int/lit8 v6, v3, 0x9

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    add-int/lit8 v5, v3, 0xa

    add-int/lit8 v6, v3, 0xc

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    add-int/lit8 v5, v3, 0xd

    add-int/lit8 v6, v3, 0xe

    invoke-static {v5, v6, p0}, Lk7/c;->d(II[B)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    add-int/lit8 v3, v3, 0xf

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v2

    :goto_3
    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItemCount()I

    move-result v7

    if-ge v6, v7, :cond_1

    new-instance v7, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    aget-byte v8, p0, v3

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, v3, 0x2

    invoke-static {v8, v9, p0}, Lk7/c;->d(II[B)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    add-int/lit8 v8, v3, 0x3

    add-int/lit8 v9, v3, 0x5

    invoke-static {v8, v9, p0}, Lk7/c;->d(II[B)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    add-int/lit8 v8, v3, 0x6

    add-int/lit8 v9, v3, 0x7

    invoke-static {v8, v9, p0}, Lk7/c;->d(II[B)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    return-void
.end method

.method public static y([BLjava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    sget-object v3, Lk7/c;->a:[C

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setTimeSecond(I)V

    array-length v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-le v2, v5, :cond_4

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x6

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/4 v5, 0x7

    aget-byte v5, p0, v5

    and-int/2addr v5, v3

    const/16 v6, 0x8

    aget-byte v6, p0, v6

    and-int/2addr v6, v3

    const/16 v7, 0x9

    aget-byte v7, p0, v7

    and-int/2addr v7, v3

    const/16 v8, 0xa

    aget-byte p0, p0, v8

    and-int/2addr p0, v3

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v1, v6}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    invoke-virtual {v1, v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v6, p0

    if-ge v5, v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p0, v5

    and-int/2addr v7, v3

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/StringJoiner;

    const-string v3, "_"

    invoke-direct {p0, v3}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setDurationNums(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v4, p0, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/2addr v4, v0

    check-cast v2, Lf7/c;

    invoke-interface {v2, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static y0([BLjava/util/ArrayList;)V
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Lcom/example/blesdk/bean/function/WomenHealthBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/WomenHealthBean;-><init>()V

    const/4 v2, 0x0

    aget-byte v3, p0, v2

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setType(I)V

    aget-byte v3, p0, v0

    if-ne v3, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOpen(Z)V

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    if-ne v3, v0, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensOpen(Z)V

    const/4 v3, 0x3

    aget-byte v3, p0, v3

    if-ne v3, v0, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOpen(Z)V

    const/4 v3, 0x4

    aget-byte v3, p0, v3

    if-ne v3, v0, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulHighOpen(Z)V

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setOvulOverOpen(Z)V

    const/4 v3, 0x6

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRangeDays(I)V

    const/4 v3, 0x7

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensDays(I)V

    const/16 v3, 0x8

    const/16 v4, 0xb

    invoke-static {v3, v4, p0}, Lk7/c;->d(II[B)I

    move-result v3

    int-to-long v3, v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v5

    int-to-long v5, v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->useDaylightTime()Z

    move-result v7

    if-eqz v7, :cond_5

    const-wide/32 v7, 0x36ee80

    goto :goto_5

    :cond_5
    const-wide/16 v7, 0x0

    :goto_5
    add-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    sub-long/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setLastDays(J)V

    const/16 v3, 0xc

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindHour(I)V

    const/16 v3, 0xd

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setRemindMin(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_6
    if-ge v2, p0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v2, v0

    check-cast v3, Lf7/c;

    invoke-interface {v3, v1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    return-void
.end method


# virtual methods
.method public final A0(B)V
    .locals 6

    invoke-virtual {p0, p1}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not found callback 22 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleResultHelper"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lf7/c;

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v4, p1, 0xff

    const/4 v5, 0x7

    invoke-interface {v3, v4, v5}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B0(B)V
    .locals 6

    invoke-virtual {p0, p1}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not found callback 33 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleResultHelper"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lf7/c;

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v4, p1, 0xff

    const/16 v5, 0x8

    invoke-interface {v3, v4, v5}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C0(B)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lf7/c;->f()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-byte v6, v3, v5

    if-ne v6, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final E0(Lf7/b;)Z
    .locals 2

    iget-object v0, p0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v1

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final F0(Lf7/c;)V
    .locals 1

    invoke-interface {p1}, Lf7/c;->e()Lf7/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(B[BLjava/util/ArrayList;)V
    .locals 7

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-gt v0, v2, :cond_0

    aget-byte p3, p2, v1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/4 p3, 0x1

    aget-byte p3, p2, p3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const/4 p3, 0x2

    aget-byte p3, p2, p3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const-string v3, ", Key = "

    const-string v5, ", Key flag = "

    const-string v0, "BleResultHelper"

    const-string v1, "analysisJLSportPushData\u8bbe\u7f6e\u6307\u4ee4\u6536\u5230\u5e94\u7b54 --> CMD = "

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Li7/b;->b(B[B)V

    return-void

    :cond_0
    new-instance p1, Lcom/example/blesdk/bean/sync/SportDataPushBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;-><init>()V

    const/4 v0, 0x6

    invoke-static {v2, v0, p2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityTime(Ljava/lang/Integer;)V

    const/4 v0, 0x7

    const/16 v2, 0xa

    invoke-static {v0, v2, p2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivitySteps(Ljava/lang/Integer;)V

    const/16 v0, 0xb

    const/16 v2, 0xe

    invoke-static {v0, v2, p2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityDistance(Ljava/lang/Integer;)V

    const/16 v0, 0xf

    const/16 v2, 0x12

    invoke-static {v0, v2, p2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityCalorie(Ljava/lang/Integer;)V

    const/16 v0, 0x13

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityHr(Ljava/lang/Integer;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lf7/c;

    invoke-interface {v0, p1}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(B[BI)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    const-string v4, "\u6536\u5230 "

    iget-object v5, v1, Li7/b;->b:Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x20

    const/4 v9, -0x2

    const-string v10, "BleResultHelper"

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ne v2, v9, :cond_2

    invoke-static {v12, v6, v0}, Lk7/c;->d(II[B)I

    move-result v2

    iget v3, v1, Li7/b;->c:I

    if-eq v2, v3, :cond_1

    iput v2, v1, Li7/b;->c:I

    aget-byte v3, v0, v11

    invoke-virtual {v1, v3, v0}, Li7/b;->b(B[B)V

    aget-byte v0, v0, v11

    if-ltz v0, :cond_0

    if-ge v0, v8, :cond_0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "\u56de\u590d\u6d41\u6c34\u53f7\u91cd\u590d\uff0c\u4e0d\u56de\u8c03"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    if-ltz v2, :cond_3

    if-ge v2, v8, :cond_3

    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v8, v2, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_3

    const-string v0, "\u5e94\u7b54\u7f13\u5b58\u5217\u8868\u4e0d\u5b58\u8be5\u6307\u4ee4\u7f13\u5b58\uff0c\u4e0d\u56de\u8c03"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v8, Lk7/c;->a:[C

    and-int/lit16 v8, v2, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, Li7/b;->d:I

    if-ne v3, v5, :cond_4

    const-string v0, "\u6570\u636e\u56de\u590d\u6d41\u6c34\u53f7\u91cd\u590d\uff0c\u4e0d\u56de\u8c03"

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v5, "\u6570\u636e\u56de\u590d\u6d41\u6c34\u53f7 = "

    invoke-static {v3, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, v1, Li7/b;->d:I

    invoke-virtual/range {p0 .. p1}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v5, 0x7d

    const/16 v9, 0x7e

    const/16 v13, 0x7c

    const/16 v14, 0x7b

    const/16 v15, 0x7a

    if-eq v2, v15, :cond_5

    if-eq v2, v14, :cond_5

    if-eq v2, v13, :cond_5

    if-eq v2, v5, :cond_5

    if-eq v2, v9, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    if-nez v16, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "no found callback 11 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    :try_start_0
    invoke-static {v0, v3}, Li7/b;->o([BLjava/util/ArrayList;)V

    return-void

    :cond_6
    if-eq v2, v6, :cond_7

    const/16 v8, 0x60

    if-ne v2, v8, :cond_8

    :cond_7
    move/from16 v16, v11

    goto/16 :goto_18

    :cond_8
    if-ne v2, v11, :cond_9

    invoke-static {v0, v3}, Li7/b;->c([BLjava/util/ArrayList;)V

    return-void

    :cond_9
    const/4 v8, 0x3

    if-ne v2, v8, :cond_a

    invoke-static {v0, v3}, Li7/b;->i([BLjava/util/ArrayList;)V

    return-void

    :cond_a
    move/from16 v16, v11

    const/4 v11, 0x4

    if-ne v2, v11, :cond_b

    invoke-static {v0, v3}, Li7/b;->h([BLjava/util/ArrayList;)V

    return-void

    :cond_b
    const/4 v11, 0x5

    if-ne v2, v11, :cond_c

    invoke-static {v0, v3}, Li7/b;->k([BLjava/util/ArrayList;)V

    return-void

    :cond_c
    const/4 v11, 0x6

    if-eq v2, v11, :cond_40

    const/16 v11, 0x62

    if-ne v2, v11, :cond_d

    goto/16 :goto_17

    :cond_d
    const/4 v11, 0x7

    if-eq v2, v11, :cond_3f

    const/16 v11, 0x63

    if-ne v2, v11, :cond_e

    goto/16 :goto_16

    :cond_e
    const/16 v11, 0x15

    if-eq v2, v11, :cond_3e

    const/16 v11, -0x70

    if-ne v2, v11, :cond_f

    goto/16 :goto_15

    :cond_f
    const/16 v11, 0x8

    if-eq v2, v11, :cond_3d

    const/16 v11, 0x64

    if-ne v2, v11, :cond_10

    goto/16 :goto_13

    :cond_10
    const/16 v11, 0x9

    if-eq v2, v11, :cond_3c

    const/16 v11, 0x65

    if-ne v2, v11, :cond_11

    goto/16 :goto_12

    :cond_11
    const/16 v11, 0xa

    if-eq v2, v11, :cond_3b

    const/16 v11, 0x66

    if-ne v2, v11, :cond_12

    goto/16 :goto_11

    :cond_12
    const/16 v11, 0xb

    if-eq v2, v11, :cond_3a

    const/16 v11, 0x67

    if-ne v2, v11, :cond_13

    goto/16 :goto_f

    :cond_13
    const/16 v11, 0xc

    if-eq v2, v11, :cond_39

    const/16 v11, 0x68

    if-ne v2, v11, :cond_14

    goto/16 :goto_e

    :cond_14
    const/16 v11, 0xd

    if-eq v2, v11, :cond_38

    const/16 v11, 0x69

    if-ne v2, v11, :cond_15

    goto/16 :goto_d

    :cond_15
    const/16 v11, 0xe

    if-eq v2, v11, :cond_36

    const/16 v11, 0xf

    if-ne v2, v11, :cond_16

    const/16 v4, 0xe

    goto/16 :goto_b

    :cond_16
    const/16 v11, 0x10

    if-ne v2, v11, :cond_17

    invoke-static {v0, v3}, Li7/b;->l([BLjava/util/ArrayList;)V

    return-void

    :cond_17
    const/16 v11, 0x11

    if-ne v2, v11, :cond_19

    new-instance v4, Lcom/example/blesdk/bean/function/OTAStatusBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/OTAStatusBean;-><init>()V

    aget-byte v5, v0, v12

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/OTAStatusBean;->setOtaStatus(I)V

    aget-byte v0, v0, v6

    if-ne v0, v6, :cond_18

    move v0, v6

    goto :goto_0

    :cond_18
    move v0, v12

    :goto_0
    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/OTAStatusBean;->setOtaComplete(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v12, v6

    check-cast v5, Lf7/c;

    invoke-interface {v5, v4}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_19
    const/16 v11, 0x6a

    if-ne v2, v11, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_2
    if-ge v5, v4, :cond_42

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v6

    check-cast v7, Lf7/c;

    aget-byte v8, v0, v12

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1a
    const/16 v11, 0x6b

    if-ne v2, v11, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_3
    if-ge v5, v4, :cond_42

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v6

    check-cast v7, Lf7/c;

    aget-byte v8, v0, v12

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1b
    const/16 v11, 0x6c

    if-ne v2, v11, :cond_1c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_4
    if-ge v5, v4, :cond_42

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v6

    check-cast v7, Lf7/c;

    invoke-static {v12, v6, v0}, Lk7/c;->d(II[B)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1c
    const/16 v11, 0x6d

    if-ne v2, v11, :cond_1d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v12

    :goto_5
    if-ge v5, v4, :cond_42

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v6

    check-cast v7, Lf7/c;

    aget-byte v8, v0, v12

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1d
    const/16 v11, -0x60

    if-ne v2, v11, :cond_1e

    invoke-static {v0, v3}, Li7/b;->q0([BLjava/util/ArrayList;)V

    return-void

    :cond_1e
    const/16 v11, -0x5f

    if-ne v2, v11, :cond_1f

    invoke-static {v0, v3}, Li7/b;->x0([BLjava/util/ArrayList;)V

    return-void

    :cond_1f
    const/16 v11, -0x5e

    if-ne v2, v11, :cond_20

    invoke-static {v0, v3}, Li7/b;->v0([BLjava/util/ArrayList;)V

    return-void

    :cond_20
    const/16 v11, -0x5d

    if-ne v2, v11, :cond_21

    invoke-static {v0, v3}, Li7/b;->r0([BLjava/util/ArrayList;)V

    return-void

    :cond_21
    const/16 v11, -0x5c

    if-ne v2, v11, :cond_22

    invoke-static {v0, v3}, Li7/b;->n0([BLjava/util/ArrayList;)V

    return-void

    :cond_22
    const/16 v11, -0x5b

    if-ne v2, v11, :cond_23

    invoke-static {v0, v3}, Li7/b;->m0([BLjava/util/ArrayList;)V

    return-void

    :cond_23
    const/16 v11, -0x5a

    if-ne v2, v11, :cond_24

    invoke-static {v0, v3}, Li7/b;->p0([BLjava/util/ArrayList;)V

    return-void

    :cond_24
    const/16 v11, -0x59

    if-ne v2, v11, :cond_25

    invoke-static {v0, v3}, Li7/b;->o0([BLjava/util/ArrayList;)V

    return-void

    :cond_25
    const/16 v11, -0x58

    if-ne v2, v11, :cond_26

    invoke-static {v0, v3}, Li7/b;->w0([BLjava/util/ArrayList;)V

    return-void

    :cond_26
    const/16 v11, 0x61

    if-ne v2, v11, :cond_27

    invoke-static {v0, v3}, Li7/b;->p([BLjava/util/ArrayList;)V

    return-void

    :cond_27
    const/16 v11, 0x12

    if-ne v2, v11, :cond_28

    invoke-static {v0, v3}, Li7/b;->e([BLjava/util/ArrayList;)V

    return-void

    :cond_28
    const/16 v11, -0x80

    if-eq v2, v15, :cond_31

    if-eq v2, v14, :cond_31

    if-eq v2, v13, :cond_31

    if-eq v2, v5, :cond_31

    if-ne v2, v9, :cond_29

    goto/16 :goto_9

    :cond_29
    const/16 v5, 0x6f

    if-ne v2, v5, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v12, v6

    check-cast v4, Lf7/c;

    invoke-interface {v4, v7}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2a
    const/16 v5, 0x13

    if-ne v2, v5, :cond_2b

    invoke-static {v0, v3}, Li7/b;->g([BLjava/util/ArrayList;)V

    return-void

    :cond_2b
    const/16 v5, -0x51

    if-ne v2, v5, :cond_2c

    invoke-static {v0, v3}, Li7/b;->t0([BLjava/util/ArrayList;)V

    return-void

    :cond_2c
    const/16 v5, 0x70

    if-ne v2, v5, :cond_2d

    const-string v5, "++++++"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v3}, Li7/b;->q([BLjava/util/ArrayList;)V

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1b

    :cond_2d
    const/16 v4, 0x14

    if-ne v2, v4, :cond_2e

    invoke-static {v0, v3}, Li7/b;->y0([BLjava/util/ArrayList;)V

    return-void

    :cond_2e
    const/16 v4, 0x72

    if-ne v2, v4, :cond_2f

    invoke-static {v12, v6, v0}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_7
    if-ge v12, v4, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v12, v6

    check-cast v5, Lf7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_2f
    const/16 v4, 0x7f

    if-ne v2, v4, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v12, v6

    check-cast v4, Lf7/c;

    invoke-interface {v4, v7}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_30
    if-ne v2, v11, :cond_42

    invoke-virtual {v1, v0, v3}, Li7/b;->u0([BLjava/util/ArrayList;)V

    return-void

    :cond_31
    :goto_9
    new-array v4, v8, [B

    aget-byte v5, v0, v12

    aput-byte v5, v4, v12

    aget-byte v0, v0, v6

    aput-byte v0, v4, v6

    if-ne v2, v15, :cond_32

    const/16 v0, -0x7c

    aput-byte v0, v4, v16

    goto :goto_a

    :cond_32
    if-ne v2, v14, :cond_33

    aput-byte v11, v4, v16

    goto :goto_a

    :cond_33
    if-ne v2, v13, :cond_34

    const/16 v0, -0x7b

    aput-byte v0, v4, v16

    goto :goto_a

    :cond_34
    if-ne v2, v9, :cond_35

    const/16 v0, -0x7a

    aput-byte v0, v4, v16

    goto :goto_a

    :cond_35
    const/16 v0, -0x7e

    aput-byte v0, v4, v16

    :goto_a
    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Ly6/b;->n(Z[B)V

    return-void

    :cond_36
    move v4, v11

    :goto_b
    if-ne v2, v4, :cond_37

    goto :goto_c

    :cond_37
    move v6, v12

    :goto_c
    invoke-static {v6, v0, v3}, Li7/b;->d(Z[BLjava/util/ArrayList;)V

    return-void

    :cond_38
    :goto_d
    invoke-static {v0, v3}, Li7/b;->m([BLjava/util/ArrayList;)V

    return-void

    :cond_39
    :goto_e
    invoke-static {v0, v3}, Li7/b;->r([BLjava/util/ArrayList;)V

    return-void

    :cond_3a
    :goto_f
    new-instance v4, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;-><init>()V

    aget-byte v0, v0, v12

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/BrightScreenTimeBean;->setTimeSecond(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_10
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v12, v6

    check-cast v5, Lf7/c;

    invoke-interface {v5, v4}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_3b
    :goto_11
    invoke-static {v0, v3}, Li7/b;->f([BLjava/util/ArrayList;)V

    return-void

    :cond_3c
    :goto_12
    invoke-static {v0, v3}, Li7/b;->j0([BLjava/util/ArrayList;)V

    return-void

    :cond_3d
    :goto_13
    new-instance v4, Lcom/example/blesdk/bean/function/ReminderModeBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/ReminderModeBean;-><init>()V

    aget-byte v0, v0, v12

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/ReminderModeBean;->setReminderMode(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_14
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v12, v6

    check-cast v5, Lf7/c;

    invoke-interface {v5, v4}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3e
    :goto_15
    invoke-static {v0, v3}, Li7/b;->i0([BLjava/util/ArrayList;)V

    return-void

    :cond_3f
    :goto_16
    invoke-static {v0, v3}, Li7/b;->k0([BLjava/util/ArrayList;)V

    return-void

    :cond_40
    :goto_17
    invoke-static {v0, v3}, Li7/b;->l0([BLjava/util/ArrayList;)V

    return-void

    :goto_18
    new-instance v4, Lcom/example/blesdk/bean/function/PowerBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/function/PowerBean;-><init>()V

    aget-byte v5, v0, v12

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v6, :cond_41

    move v5, v6

    goto :goto_19

    :cond_41
    move v5, v12

    :goto_19
    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/PowerBean;->setLowPower(Z)V

    aget-byte v5, v0, v6

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Lcom/example/blesdk/bean/function/PowerBean;->setPowerStatus(I)V

    aget-byte v0, v0, v16

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/function/PowerBean;->setPower(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1a
    if-ge v12, v0, :cond_42

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v12, v6

    check-cast v5, Lf7/c;

    invoke-interface {v5, v4}, Lf7/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u6d88\u606f\u4f53\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Li7/b;->n(BLjava/util/ArrayList;)V

    :cond_42
    return-void
.end method

.method public final b(B[B)V
    .locals 7

    const-string v0, "BleResultHelper"

    :try_start_0
    invoke-static {p2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lf7/c;

    sget-boolean v6, Lk7/e;->b:Z

    if-eqz v6, :cond_0

    invoke-interface {v5, p1, v3}, Lf7/c;->a(BB)V

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    aget-byte v6, p2, v6

    invoke-interface {v5, p1, v6}, Lf7/c;->a(BB)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5e94\u7b54\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Li7/b;->n(BLjava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final s([BLjava/util/ArrayList;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    const/4 v6, 0x4

    new-array v7, v6, [B

    iget v0, v1, Li7/b;->e:I

    const-wide/32 v8, 0x386d4380

    const/4 v10, 0x0

    const/16 v11, 0xa

    const-wide/16 v12, 0x3e8

    const/4 v14, 0x3

    if-nez v0, :cond_0

    invoke-static {v2, v14, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v14

    add-long/2addr v14, v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v16, v8

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v8, v0

    div-long/2addr v8, v12

    sub-long/2addr v14, v8

    invoke-virtual {v5, v14, v15}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-wide/from16 v16, v8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    const/16 v0, 0x8

    invoke-static {v0, v11, v2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    const/16 v0, 0xe

    const/16 v8, 0xb

    invoke-static {v8, v0, v2}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/2addr v0, v11

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    const/16 v0, 0x12

    const/16 v8, 0xf

    invoke-static {v8, v0, v2}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    const/16 v14, 0x13

    goto :goto_2

    :cond_0
    move-wide/from16 v16, v8

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    array-length v0, v2

    if-ge v14, v0, :cond_1

    new-instance v4, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v4}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-static {v2, v14, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_2
    invoke-static {v7}, Lk7/c;->f([B)J

    move-result-wide v18

    add-long v18, v18, v16

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object v15, v7

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v6, v0

    div-long/2addr v6, v12

    sub-long v18, v18, v6

    mul-long v6, v18, v12

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v9, "HH"

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " date translate error "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v15, v7

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    add-int/lit8 v0, v14, 0x5

    add-int/lit8 v6, v14, 0x7

    invoke-static {v0, v6, v2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    add-int/lit8 v0, v14, 0x8

    add-int/lit8 v6, v14, 0xb

    invoke-static {v0, v6, v2}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/2addr v0, v11

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    add-int/lit8 v0, v14, 0xc

    add-int/lit8 v6, v14, 0xf

    invoke-static {v0, v6, v2}, Lk7/c;->d(II[B)I

    move-result v0

    div-int/lit16 v0, v0, 0x2710

    invoke-virtual {v4, v0}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    add-int/lit8 v14, v14, 0x10

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v15

    const/4 v6, 0x4

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1
    iget v0, v1, Li7/b;->e:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v0

    iput v2, v1, Li7/b;->e:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    invoke-virtual {v5, v8}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "activityDataStaticTran2ItemCount "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Li7/b;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BleResultHelper"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    return-void
.end method

.method public final s0([BLjava/util/ArrayList;)V
    .locals 4

    array-length v0, p1

    iget-object v1, p0, Li7/b;->g:Ljava/io/ByteArrayOutputStream;

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-le v0, v3, :cond_1

    array-length p2, p1

    invoke-static {p1, v3, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 p2, -0x6a

    if-nez p1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    new-array v1, v2, [Z

    invoke-virtual {p1, p2, v0, v1}, Li7/c;->g(B[B[Z)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d([B)Ljava/lang/String;

    const-string p1, "\u7761\u7720\u65e5\u5fd7\u540c\u6b65\u5b8c\u6210!"

    invoke-static {p1}, Lv6/c;->b(Ljava/lang/String;)V

    const-string p1, "===============\u7761\u7720\u65e5\u5fd7\u540c\u6b65\u5b8c\u6210==============="

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v2, p1, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lf7/c;

    iget-object v3, p0, Li7/b;->f:Ljava/util/ArrayList;

    invoke-interface {v0, v3}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void

    :array_0
    .array-data 1
        0x5t
        0xbt
        0x10t
    .end array-data
.end method

.method public final u0([BLjava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Li7/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/sync/LogInfoBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/sync/LogInfoBean;-><init>()V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2, p1}, Lk7/c;->d(II[B)I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/k6;->g(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/sync/LogInfoBean;->setTime(Ljava/lang/String;)V

    array-length v2, p1

    const/4 v4, 0x4

    sub-int/2addr v2, v4

    new-array v2, v2, [B

    array-length v5, p1

    sub-int/2addr v5, v4

    invoke-static {p1, v4, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/sync/LogInfoBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Lf7/c;

    invoke-interface {v1, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z(B[B)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    const/16 v16, 0x0

    aget-byte v3, v2, v16

    const/16 v17, 0x1

    aget-byte v4, v2, v17

    const/4 v5, 0x2

    aget-byte v18, v2, v5

    const/4 v6, 0x3

    new-array v7, v6, [B

    aput-byte v3, v7, v16

    aput-byte v4, v7, v17

    aput-byte v18, v7, v5

    invoke-static {v7}, Lk7/c;->k([B)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lk7/d;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Byte;

    invoke-virtual {v7}, Ljava/lang/Byte;->byteValue()B

    move-result v7

    goto :goto_0

    :cond_0
    move/from16 v7, v16

    :goto_0
    const-string v8, "BleResultHelper"

    const/16 v9, 0x21

    if-ne v0, v9, :cond_2

    if-nez v7, :cond_2

    if-ne v3, v5, :cond_1

    if-ne v4, v6, :cond_1

    const/16 v7, -0xd

    goto :goto_1

    :cond_1
    const-string v0, "\u5ffd\u7565\u672a\u652f\u6301\u7684\u8bbe\u5907\u4e3b\u52a8\u63a8\u9001 --> "

    invoke-static {v2}, Lk7/c;->j([B)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v8, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    move/from16 v20, v5

    move/from16 v21, v6

    const/16 v14, 0x11

    const/16 v4, 0x1a

    const/16 v5, 0x18

    const/16 v6, 0x16

    const/16 v9, 0x13

    const/16 v10, -0x6c

    const/16 v11, -0x1d

    const/16 v12, -0x1b

    const/16 v13, -0x19

    const/16 v15, -0x17

    const/16 v3, -0x15

    if-ne v0, v14, :cond_4

    const/4 v14, -0x4

    if-eq v7, v14, :cond_3

    const/16 v14, -0xb

    if-eq v7, v14, :cond_3

    const/16 v14, -0xc

    if-eq v7, v14, :cond_3

    const/16 v14, -0xf

    if-eq v7, v14, :cond_3

    const/16 v14, -0x10

    if-eq v7, v14, :cond_3

    const/16 v14, -0x11

    if-eq v7, v14, :cond_3

    const/16 v14, -0x12

    if-eq v7, v14, :cond_3

    const/16 v14, -0x13

    if-eq v7, v14, :cond_3

    const/16 v14, -0x14

    if-eq v7, v14, :cond_3

    if-eq v7, v3, :cond_3

    if-eq v7, v15, :cond_3

    if-eq v7, v13, :cond_3

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_3

    const/16 v14, -0x1f

    if-eq v7, v14, :cond_3

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_3

    if-eq v7, v6, :cond_3

    if-eq v7, v5, :cond_3

    if-eq v7, v4, :cond_3

    const/16 v14, 0x1d

    if-eq v7, v14, :cond_3

    const/16 v14, -0x20

    if-eq v7, v14, :cond_3

    const/16 v14, -0x23

    if-eq v7, v14, :cond_3

    const/16 v14, -0x22

    if-eq v7, v14, :cond_3

    const/4 v14, -0x3

    if-eq v7, v14, :cond_3

    const/16 v14, -0x24

    if-eq v7, v14, :cond_3

    const/4 v14, -0x8

    if-eq v7, v14, :cond_3

    const/16 v14, -0x28

    if-eq v7, v14, :cond_3

    const/16 v14, -0x29

    if-eq v7, v14, :cond_3

    const/16 v14, -0x2a

    if-eq v7, v14, :cond_3

    const/16 v14, -0x2b

    if-eq v7, v14, :cond_3

    const/16 v14, -0x2d

    if-eq v7, v14, :cond_3

    const/16 v14, -0x2e

    if-eq v7, v14, :cond_3

    const/16 v14, -0x2f

    if-eq v7, v14, :cond_3

    const/16 v14, -0x31

    if-eq v7, v14, :cond_3

    const/16 v14, -0x33

    if-eq v7, v14, :cond_3

    const/16 v14, -0x35

    if-eq v7, v14, :cond_3

    const/16 v14, 0x4b

    if-eq v7, v14, :cond_3

    const/16 v14, 0x20

    if-eq v7, v14, :cond_3

    const/16 v14, 0x23

    if-eq v7, v14, :cond_3

    const/16 v14, 0x26

    if-eq v7, v14, :cond_3

    const/16 v14, 0x28

    if-eq v7, v14, :cond_3

    const/16 v14, 0x2a

    if-eq v7, v14, :cond_3

    const/16 v14, 0x2c

    if-eq v7, v14, :cond_3

    const/16 v14, 0x32

    if-eq v7, v14, :cond_3

    const/16 v14, 0x34

    if-eq v7, v14, :cond_3

    const/16 v14, -0x37

    if-eq v7, v14, :cond_3

    const/16 v14, -0x4c

    if-eq v7, v14, :cond_3

    const/16 v14, -0x4d

    if-eq v7, v14, :cond_3

    const/16 v14, 0x1f

    if-eq v7, v14, :cond_3

    const/16 v14, 0x36

    if-eq v7, v14, :cond_3

    const/16 v14, -0x51

    if-eq v7, v14, :cond_3

    const/16 v14, 0x3b

    if-eq v7, v14, :cond_3

    const/16 v14, -0x4f

    if-eq v7, v14, :cond_3

    const/16 v14, -0x52

    if-eq v7, v14, :cond_3

    const/4 v14, -0x6

    if-eq v7, v14, :cond_3

    const/16 v14, -0x60

    if-eq v7, v14, :cond_3

    const/16 v14, -0x58

    if-eq v7, v14, :cond_3

    const/16 v14, -0x59

    if-eq v7, v14, :cond_3

    const/16 v14, 0x40

    if-eq v7, v14, :cond_3

    const/16 v14, 0x41

    if-eq v7, v14, :cond_3

    const/16 v14, 0x42

    if-eq v7, v14, :cond_3

    const/16 v14, 0x44

    if-ne v7, v14, :cond_4

    :cond_3
    aget-byte v0, v2, v16

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    aget-byte v0, v2, v17

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    aget-byte v0, v2, v20

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    const-string v11, ", Key = "

    const-string v13, ", Key flag = "

    const-string v8, "BleResultHelper"

    const-string v9, "\u8bbe\u7f6e\u6307\u4ee4\u6536\u5230\u5e94\u7b54 --> CMD = "

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v2}, Li7/b;->b(B[B)V

    return-void

    :cond_4
    const/16 v14, -0x9

    if-eq v7, v14, :cond_73

    const/16 v14, -0xa

    if-eq v7, v14, :cond_73

    const/16 v14, -0x55

    if-eq v7, v14, :cond_73

    const/16 v14, -0x56

    if-eq v7, v14, :cond_73

    const/16 v14, -0x57

    if-eq v7, v14, :cond_73

    const/16 v14, 0x15

    if-ne v7, v14, :cond_5

    goto/16 :goto_41

    :cond_5
    invoke-virtual {v1, v7}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, -0x3

    if-ne v7, v13, :cond_6

    :try_start_0
    invoke-static {v2, v14}, Li7/b;->u([BLjava/util/ArrayList;)V

    return-void

    :cond_6
    if-eq v7, v12, :cond_71

    const/16 v12, -0x1c

    if-ne v7, v12, :cond_7

    goto/16 :goto_3d

    :cond_7
    const/4 v12, 0x5

    const/16 v13, -0x4e

    const/16 v22, 0x4

    if-ne v7, v13, :cond_9

    array-length v0, v2

    if-ge v0, v12, :cond_8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_2
    if-ge v3, v0, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lf7/c;

    const/16 v4, 0x7d1

    const/16 v13, -0x4e

    invoke-interface {v2, v13, v4}, Lf7/c;->c(II)V

    goto :goto_2

    :cond_8
    aget-byte v0, v2, v22

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_3
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const/16 v13, 0x47

    if-ne v7, v13, :cond_a

    invoke-static {v2, v14}, Li7/b;->D([BLjava/util/ArrayList;)V

    return-void

    :cond_a
    const/16 v13, 0x1f

    if-ne v7, v13, :cond_c

    array-length v0, v2

    if-le v0, v12, :cond_b

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, 0xa

    goto :goto_4

    :cond_b
    move/from16 v0, v16

    :goto_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_5
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const/16 v13, 0x36

    if-ne v7, v13, :cond_d

    invoke-static {v2, v14}, Li7/b;->G([BLjava/util/ArrayList;)V

    return-void

    :cond_d
    const/16 v13, 0x3b

    if-ne v7, v13, :cond_e

    invoke-static {v2, v14}, Li7/b;->G([BLjava/util/ArrayList;)V

    return-void

    :cond_e
    const/4 v13, -0x5

    if-ne v7, v13, :cond_f

    invoke-static {v2, v14}, Li7/b;->F([BLjava/util/ArrayList;)V

    return-void

    :cond_f
    const/16 v13, -0x3b

    if-eq v7, v13, :cond_70

    const/16 v13, -0x63

    if-eq v7, v13, :cond_70

    const/16 v13, -0x64

    if-eq v7, v13, :cond_70

    const/16 v13, -0x65

    if-eq v7, v13, :cond_70

    const/16 v13, 0x22

    if-eq v7, v13, :cond_70

    const/16 v13, 0x25

    if-eq v7, v13, :cond_70

    const/16 v13, 0x2e

    if-eq v7, v13, :cond_70

    const/16 v13, 0x75

    if-eq v7, v13, :cond_70

    const/16 v13, 0x73

    if-ne v7, v13, :cond_10

    goto/16 :goto_3c

    :cond_10
    const/16 v13, -0xe

    if-ne v7, v13, :cond_11

    invoke-static {v2, v14}, Li7/b;->C([BLjava/util/ArrayList;)V

    return-void

    :cond_11
    const/16 v13, -0xd

    if-ne v7, v13, :cond_12

    invoke-static {v2, v14}, Li7/b;->H([BLjava/util/ArrayList;)V

    return-void

    :cond_12
    const/16 v13, -0x5a

    if-ne v7, v13, :cond_13

    invoke-static {v2, v14}, Li7/b;->A([BLjava/util/ArrayList;)V

    return-void

    :cond_13
    if-eq v7, v15, :cond_6f

    const/16 v13, -0x18

    if-ne v7, v13, :cond_14

    goto/16 :goto_3b

    :cond_14
    const/16 v13, -0x24

    if-eq v7, v13, :cond_6e

    const/16 v13, -0x25

    if-ne v7, v13, :cond_15

    goto/16 :goto_3a

    :cond_15
    const/16 v13, -0x2b

    if-eq v7, v13, :cond_6d

    const/16 v13, -0x2c

    if-ne v7, v13, :cond_16

    goto/16 :goto_39

    :cond_16
    const/16 v13, -0x2f

    if-eq v7, v13, :cond_6c

    const/16 v13, -0x30

    if-ne v7, v13, :cond_17

    goto/16 :goto_38

    :cond_17
    const/16 v13, -0x35

    if-eq v7, v13, :cond_6b

    const/16 v13, -0x36

    if-ne v7, v13, :cond_18

    goto/16 :goto_37

    :cond_18
    const/16 v13, 0x4b

    if-eq v7, v13, :cond_6a

    const/16 v13, 0x4a

    if-ne v7, v13, :cond_19

    goto/16 :goto_36

    :cond_19
    const/16 v13, 0x20

    if-eq v7, v13, :cond_69

    const/16 v13, 0x21

    if-ne v7, v13, :cond_1a

    goto/16 :goto_35

    :cond_1a
    const/16 v13, 0x23

    if-eq v7, v13, :cond_68

    const/16 v13, 0x24

    if-ne v7, v13, :cond_1b

    goto/16 :goto_34

    :cond_1b
    const/16 v13, 0x26

    if-eq v7, v13, :cond_67

    const/16 v13, 0x27

    if-ne v7, v13, :cond_1c

    goto/16 :goto_33

    :cond_1c
    const/16 v13, 0x28

    if-eq v7, v13, :cond_66

    const/16 v13, 0x29

    if-ne v7, v13, :cond_1d

    goto/16 :goto_32

    :cond_1d
    const/16 v13, 0x2a

    if-eq v7, v13, :cond_65

    const/16 v13, 0x2f

    if-ne v7, v13, :cond_1e

    goto/16 :goto_30

    :cond_1e
    const/16 v13, 0x2c

    if-eq v7, v13, :cond_64

    const/16 v13, 0x2d

    if-ne v7, v13, :cond_1f

    goto/16 :goto_2e

    :cond_1f
    const/16 v13, 0x41

    if-eq v7, v13, :cond_63

    const/16 v13, 0x48

    if-ne v7, v13, :cond_20

    goto/16 :goto_2c

    :cond_20
    const/16 v13, -0x37

    if-eq v7, v13, :cond_62

    const/16 v13, -0x38

    if-ne v7, v13, :cond_21

    goto/16 :goto_2b

    :cond_21
    const/16 v13, -0x31

    if-eq v7, v13, :cond_61

    const/16 v13, -0x32

    if-ne v7, v13, :cond_22

    goto/16 :goto_2a

    :cond_22
    const/16 v13, -0x33

    if-eq v7, v13, :cond_60

    const/16 v13, -0x34

    if-ne v7, v13, :cond_23

    goto/16 :goto_28

    :cond_23
    const/16 v13, -0x20

    if-eq v7, v13, :cond_5f

    const/16 v13, -0x22

    if-eq v7, v13, :cond_5f

    const/16 v13, -0x21

    if-eq v7, v13, :cond_5f

    const/16 v13, -0x23

    if-ne v7, v13, :cond_24

    goto/16 :goto_27

    :cond_24
    const/16 v13, -0x4f

    if-eq v7, v13, :cond_72

    const/16 v0, -0x51

    if-eq v7, v0, :cond_72

    const/16 v0, -0x50

    if-eq v7, v0, :cond_72

    const/16 v0, -0x52

    if-ne v7, v0, :cond_25

    goto/16 :goto_40

    :cond_25
    if-eq v7, v11, :cond_5e

    const/16 v0, -0x1e

    if-ne v7, v0, :cond_26

    goto/16 :goto_26

    :cond_26
    if-eq v7, v3, :cond_5d

    const/16 v0, -0x16

    if-eq v7, v0, :cond_5d

    const/16 v0, 0x32

    if-eq v7, v0, :cond_5d

    const/16 v0, 0x33

    if-ne v7, v0, :cond_27

    goto/16 :goto_25

    :cond_27
    const/16 v0, 0x34

    if-eq v7, v0, :cond_5c

    const/16 v0, 0x35

    if-ne v7, v0, :cond_28

    goto/16 :goto_23

    :cond_28
    if-eq v7, v10, :cond_5b

    const/16 v0, -0x6b

    if-ne v7, v0, :cond_29

    goto/16 :goto_22

    :cond_29
    const/16 v0, -0x68

    if-ne v7, v0, :cond_2a

    new-instance v0, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;-><init>()V

    aget-byte v2, v2, v21

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/VaperPowerOHMBean;->setPowerOHM(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_6
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2a
    if-eq v7, v9, :cond_58

    const/16 v0, 0x14

    if-ne v7, v0, :cond_2b

    goto/16 :goto_1e

    :cond_2b
    if-eq v7, v6, :cond_57

    const/16 v0, 0x17

    if-ne v7, v0, :cond_2c

    goto/16 :goto_1c

    :cond_2c
    if-eq v7, v5, :cond_55

    const/16 v0, 0x19

    if-ne v7, v0, :cond_2d

    goto/16 :goto_19

    :cond_2d
    if-eq v7, v4, :cond_54

    const/16 v0, 0x1b

    if-ne v7, v0, :cond_2e

    goto/16 :goto_17

    :cond_2e
    const/16 v0, 0x31

    if-ne v7, v0, :cond_2f

    new-instance v0, Lcom/example/blesdk/bean/function/FactoryStateBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FactoryStateBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/FactoryStateBean;->setGsensorState(I)V

    aget-byte v3, v2, v22

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/FactoryStateBean;->setHeartState(I)V

    aget-byte v2, v2, v12

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/FactoryStateBean;->setWearState(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_7
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_2f
    const/16 v0, 0x1d

    if-eq v7, v0, :cond_53

    const/16 v0, 0x1e

    if-ne v7, v0, :cond_30

    goto/16 :goto_15

    :cond_30
    const/16 v0, -0x2e

    if-eq v7, v0, :cond_52

    const/16 v0, -0x61

    if-ne v7, v0, :cond_31

    goto/16 :goto_14

    :cond_31
    const/16 v0, -0x19

    if-eq v7, v0, :cond_51

    const/16 v0, -0x1a

    if-ne v7, v0, :cond_32

    goto/16 :goto_13

    :cond_32
    const/4 v0, -0x7

    if-ne v7, v0, :cond_34

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_8
    if-ge v3, v0, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    array-length v5, v2

    move/from16 v6, v22

    if-ne v5, v6, :cond_33

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-byte v5, v2, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    :cond_33
    const/16 v22, 0x4

    goto :goto_8

    :cond_34
    const/16 v0, -0x28

    if-ne v7, v0, :cond_35

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_9
    if-ge v3, v0, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    aget-byte v5, v2, v21

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_35
    const/16 v0, -0x59

    if-ne v7, v0, :cond_36

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_a
    if-ge v3, v0, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-byte v5, v2, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_36
    const/16 v0, -0x3c

    if-ne v7, v0, :cond_37

    invoke-static {v2, v14}, Li7/b;->b0([BLjava/util/ArrayList;)V

    return-void

    :cond_37
    const/16 v0, -0x42

    if-ne v7, v0, :cond_38

    invoke-static {v2, v14}, Li7/b;->a0([BLjava/util/ArrayList;)V

    return-void

    :cond_38
    const/16 v0, -0x3e

    if-ne v7, v0, :cond_39

    invoke-static {v2, v14}, Li7/b;->W([BLjava/util/ArrayList;)V

    return-void

    :cond_39
    const/16 v0, -0x40

    if-ne v7, v0, :cond_3a

    invoke-static {v2, v14}, Li7/b;->U([BLjava/util/ArrayList;)V

    return-void

    :cond_3a
    const/16 v0, -0x46

    if-ne v7, v0, :cond_3b

    invoke-static {v2, v14}, Li7/b;->T([BLjava/util/ArrayList;)V

    return-void

    :cond_3b
    const/16 v0, -0x44

    if-ne v7, v0, :cond_3c

    invoke-static {v2, v14}, Li7/b;->V([BLjava/util/ArrayList;)V

    return-void

    :cond_3c
    const/16 v0, -0x48

    if-ne v7, v0, :cond_3d

    invoke-static {v2, v14}, Li7/b;->X([BLjava/util/ArrayList;)V

    return-void

    :cond_3d
    const/16 v0, -0x4a

    if-ne v7, v0, :cond_3e

    invoke-static {v2, v14}, Li7/b;->Z([BLjava/util/ArrayList;)V

    return-void

    :cond_3e
    const/16 v0, -0x70

    if-ne v7, v0, :cond_3f

    invoke-static {v2, v14}, Li7/b;->S([BLjava/util/ArrayList;)V

    return-void

    :cond_3f
    const/16 v0, -0x6e

    if-ne v7, v0, :cond_40

    invoke-static {v2, v14}, Li7/b;->Y([BLjava/util/ArrayList;)V

    return-void

    :cond_40
    const/16 v0, -0x67

    if-ne v7, v0, :cond_41

    invoke-static {v2, v14}, Li7/b;->c0([BLjava/util/ArrayList;)V

    return-void

    :cond_41
    const/16 v0, -0x53

    if-ne v7, v0, :cond_42

    invoke-static {v2, v14}, Li7/b;->R([BLjava/util/ArrayList;)V

    return-void

    :cond_42
    const/16 v0, 0x71

    if-ne v7, v0, :cond_43

    invoke-static {v2, v14}, Li7/b;->P([BLjava/util/ArrayList;)V

    return-void

    :cond_43
    const/16 v0, -0x60

    if-ne v7, v0, :cond_44

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v16

    :goto_b
    if-ge v3, v0, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    array-length v5, v2

    add-int/lit8 v5, v5, -0x1

    aget-byte v5, v2, v5

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v5, v5, 0xff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_44
    const/16 v0, -0x6a

    if-ne v7, v0, :cond_45

    invoke-virtual {v1, v2, v14}, Li7/b;->s0([BLjava/util/ArrayList;)V

    return-void

    :cond_45
    const/16 v0, -0x69

    if-ne v7, v0, :cond_46

    invoke-virtual {v1, v2, v14}, Li7/b;->s([BLjava/util/ArrayList;)V

    return-void

    :cond_46
    const/16 v0, -0x62

    if-ne v7, v0, :cond_47

    const-string v0, "JL_CONTACT_FILE_DELETE_TRANSFER_ID \u5220\u9664\u901a\u8baf\u5f55"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_3f

    :cond_47
    const/16 v0, 0x12

    if-ne v7, v0, :cond_48

    invoke-static {v2, v14}, Li7/b;->j([BLjava/util/ArrayList;)V

    return-void

    :cond_48
    const/16 v0, 0x42

    if-eq v7, v0, :cond_4f

    const/16 v0, 0x43

    if-ne v7, v0, :cond_49

    goto/16 :goto_10

    :cond_49
    const/16 v0, 0x44

    if-eq v7, v0, :cond_4d

    const/16 v0, 0x45

    if-ne v7, v0, :cond_4a

    goto :goto_d

    :cond_4a
    const/16 v0, 0x46

    if-ne v7, v0, :cond_4b

    new-instance v0, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->setType(I)V

    const/16 v22, 0x4

    aget-byte v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->setRemindValue(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_c
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_c

    :cond_4b
    const/16 v0, -0x3a

    if-eq v7, v0, :cond_4c

    const/16 v0, 0x39

    if-ne v7, v0, :cond_72

    :cond_4c
    invoke-virtual {v1, v7, v2, v14}, Li7/b;->Q(B[BLjava/util/ArrayList;)V

    return-void

    :cond_4d
    :goto_d
    new-instance v0, Lcom/example/blesdk/bean/function/BoReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BoReminderBean;-><init>()V

    aget-byte v3, v2, v21

    if-lez v3, :cond_4e

    move/from16 v3, v17

    goto :goto_e

    :cond_4e
    move/from16 v3, v16

    :goto_e
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BoReminderBean;->setOpen(Z)V

    const/16 v22, 0x4

    aget-byte v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BoReminderBean;->setRemindValue(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_f
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_4f
    :goto_10
    new-instance v0, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/HrReminderBean;-><init>()V

    aget-byte v3, v2, v21

    if-lez v3, :cond_50

    move/from16 v3, v17

    goto :goto_11

    :cond_50
    move/from16 v3, v16

    :goto_11
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/HrReminderBean;->setOpen(Z)V

    const/16 v22, 0x4

    aget-byte v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/HrReminderBean;->setRemindValue(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_12
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_12

    :cond_51
    :goto_13
    invoke-static {v2, v14}, Li7/b;->B([BLjava/util/ArrayList;)V

    return-void

    :cond_52
    :goto_14
    invoke-static {v2, v14}, Li7/b;->h0([BLjava/util/ArrayList;)V

    return-void

    :cond_53
    :goto_15
    new-instance v0, Lcom/example/blesdk/bean/function/FactoryInBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FactoryInBean;-><init>()V

    aget-byte v2, v2, v21

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/FactoryInBean;->setOpen(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_16
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_16

    :cond_54
    :goto_17
    new-instance v0, Lcom/example/blesdk/bean/function/FactoryInBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/FactoryInBean;-><init>()V

    aget-byte v2, v2, v21

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/FactoryInBean;->setOpen(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_18
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_18

    :cond_55
    :goto_19
    new-instance v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    move/from16 v4, v17

    if-ne v3, v4, :cond_56

    const/4 v3, 0x1

    goto :goto_1a

    :cond_56
    move/from16 v3, v16

    :goto_1a
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/16 v22, 0x4

    aget-byte v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->setLcdLevel(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_1b
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_57
    :goto_1c
    new-instance v0, Lcom/example/blesdk/bean/function/BtNameBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BtNameBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BtNameBean;->setNameLen(I)V

    array-length v3, v2

    const/4 v6, 0x4

    invoke-static {v2, v6, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Lk7/c;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BtNameBean;->setBtName(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_1d
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_58
    :goto_1e
    new-instance v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/VideoHidBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    if-ne v3, v4, :cond_59

    move v3, v4

    goto :goto_1f

    :cond_59
    move/from16 v3, v16

    :goto_1f
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    const/16 v22, 0x4

    aget-byte v3, v2, v22

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v4, :cond_5a

    const/4 v3, 0x1

    goto :goto_20

    :cond_5a
    move/from16 v3, v16

    :goto_20
    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/VideoHidBean;->setDefaultOpen(Z)V

    aget-byte v2, v2, v21

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/VideoHidBean;->setHidOpen(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_21
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_21

    :cond_5b
    :goto_22
    invoke-static {v2, v14}, Li7/b;->f0([BLjava/util/ArrayList;)V

    return-void

    :cond_5c
    :goto_23
    new-instance v0, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;-><init>()V

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->setGoalFlashCount(I)V

    const/16 v22, 0x4

    aget-byte v3, v2, v22

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x4

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/MuslimFlashCountBean;->setAlarmFlashCount(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_24
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_24

    :cond_5d
    :goto_25
    invoke-static {v2, v14}, Li7/b;->y([BLjava/util/ArrayList;)V

    return-void

    :cond_5e
    :goto_26
    invoke-static {v2, v14}, Li7/b;->x([BLjava/util/ArrayList;)V

    return-void

    :cond_5f
    :goto_27
    invoke-static {v0, v2, v14}, Li7/b;->I(B[BLjava/util/ArrayList;)V

    return-void

    :cond_60
    :goto_28
    aget-byte v0, v2, v21

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_29
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_29

    :cond_61
    :goto_2a
    invoke-static {v2, v14}, Li7/b;->t([BLjava/util/ArrayList;)V

    return-void

    :cond_62
    :goto_2b
    invoke-static {v2, v14}, Li7/b;->g0([BLjava/util/ArrayList;)V

    return-void

    :cond_63
    :goto_2c
    aget-byte v0, v2, v21

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_2d
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_64
    :goto_2e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_2f
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_65
    :goto_30
    const/4 v0, 0x6

    move/from16 v3, v21

    invoke-static {v3, v0, v2}, Lk7/c;->d(II[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_31
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V

    goto :goto_31

    :cond_66
    :goto_32
    invoke-static {v2, v14}, Li7/b;->M([BLjava/util/ArrayList;)V

    return-void

    :cond_67
    :goto_33
    invoke-static {v2, v14}, Li7/b;->L([BLjava/util/ArrayList;)V

    return-void

    :cond_68
    :goto_34
    invoke-static {v2, v14}, Li7/b;->O([BLjava/util/ArrayList;)V

    return-void

    :cond_69
    :goto_35
    invoke-static {v2, v14}, Li7/b;->N([BLjava/util/ArrayList;)V

    return-void

    :cond_6a
    :goto_36
    invoke-static {v2, v14}, Li7/b;->w([BLjava/util/ArrayList;)V

    return-void

    :cond_6b
    :goto_37
    invoke-static {v2, v14}, Li7/b;->v([BLjava/util/ArrayList;)V

    return-void

    :cond_6c
    :goto_38
    invoke-static {v2, v14}, Li7/b;->d0([BLjava/util/ArrayList;)V

    return-void

    :cond_6d
    :goto_39
    invoke-static {v2, v14}, Li7/b;->e0([BLjava/util/ArrayList;)V

    return-void

    :cond_6e
    :goto_3a
    invoke-static {v2, v14}, Li7/b;->J([BLjava/util/ArrayList;)V

    return-void

    :cond_6f
    :goto_3b
    invoke-static {v2, v14}, Li7/b;->K([BLjava/util/ArrayList;)V

    return-void

    :cond_70
    :goto_3c
    invoke-static {v7, v2, v14}, Li7/b;->E(B[BLjava/util/ArrayList;)V

    return-void

    :cond_71
    :goto_3d
    new-instance v0, Lcom/example/blesdk/bean/function/BrightVibrationBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/BrightVibrationBean;-><init>()V

    const/16 v21, 0x3

    aget-byte v3, v2, v21

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setLevel(I)V

    const/16 v22, 0x4

    aget-byte v2, v2, v22

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/function/BrightVibrationBean;->setCount(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_3e
    if-ge v3, v2, :cond_72

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lf7/c;

    invoke-interface {v4, v0}, Lf7/c;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3e

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6d88\u606f\u4f53\u89e3\u6790\u9519\u8bef\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lp8/f;->j(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v14}, Li7/b;->n(BLjava/util/ArrayList;)V

    :cond_72
    :goto_40
    return-void

    :cond_73
    :goto_41
    const-string v0, "\u6770\u7406\u6587\u4ef6\u4f20\u8f93\u6307\u4ee4\u8fd4\u56de"

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    move/from16 v3, v16

    invoke-virtual {v0, v3, v2, v7}, Ly6/b;->o(Z[BB)V

    return-void
.end method

.method public final z0(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lk7/c;->a:[C

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    invoke-virtual {p0, v3}, Li7/b;->C0(B)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v1, v2

    check-cast v3, Lf7/c;

    invoke-interface {v3, p1, v6}, Lf7/c;->c(II)V

    goto :goto_0

    :cond_0
    const/16 p1, -0x7c

    if-eq v3, p1, :cond_2

    const/16 p1, -0x80

    if-eq v3, p1, :cond_2

    const/16 p1, -0x7e

    if-eq v3, p1, :cond_2

    const/16 p1, -0x7b

    if-eq v3, p1, :cond_2

    const/16 p1, -0x7a

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x3

    new-array p1, p1, [B

    aput-byte v6, p1, v1

    aput-byte v0, p1, v2

    aput-byte v3, p1, v0

    invoke-static {}, Ly6/b;->h()Ly6/b;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Ly6/b;->n(Z[B)V

    return-void
.end method
