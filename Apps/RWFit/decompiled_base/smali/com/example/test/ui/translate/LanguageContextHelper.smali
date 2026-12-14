.class public Lcom/example/test/ui/translate/LanguageContextHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createLocalizedContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/example/test/ui/translate/LanguageContextHelper;->getLocaleFromCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static getLanguageDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/example/test/ui/translate/LanguageContextHelper;->getLocaleFromCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0, p0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLocaleFromCode(Ljava/lang/String;)Ljava/util/Locale;
    .locals 14

    const-string v0, "fil"

    const-string v1, "vi"

    const-string v2, "th"

    const-string v3, "ru"

    const-string v4, "ms"

    const-string v5, "id"

    const-string v6, "es"

    const-string v7, "ar"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "pt"

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v13, "zh-Hant-TW"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v12, 0x28

    goto/16 :goto_0

    :sswitch_1
    const-string v13, "zh-Hans-CN"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v12, 0x27

    goto/16 :goto_0

    :sswitch_2
    const-string v13, "zh-TW"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v12, 0x26

    goto/16 :goto_0

    :sswitch_3
    const-string v13, "zh-HK"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v12, 0x25

    goto/16 :goto_0

    :sswitch_4
    const-string v13, "zh-CN"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v12, 0x24

    goto/16 :goto_0

    :sswitch_5
    const-string v13, "vi-VN"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v12, 0x23

    goto/16 :goto_0

    :sswitch_6
    const-string v13, "th-TH"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v12, 0x22

    goto/16 :goto_0

    :sswitch_7
    const-string v13, "ru-RU"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v12, 0x21

    goto/16 :goto_0

    :sswitch_8
    const-string v13, "pt-PT"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v12, 0x20

    goto/16 :goto_0

    :sswitch_9
    const-string v13, "pt-BR"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v12, 0x1f

    goto/16 :goto_0

    :sswitch_a
    const-string v13, "ms-MY"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v12, 0x1e

    goto/16 :goto_0

    :sswitch_b
    const-string v13, "ko-KR"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v12, 0x1d

    goto/16 :goto_0

    :sswitch_c
    const-string v13, "ja-JP"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v12, 0x1c

    goto/16 :goto_0

    :sswitch_d
    const-string v13, "it-IT"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v12, 0x1b

    goto/16 :goto_0

    :sswitch_e
    const-string v13, "id-ID"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v12, 0x1a

    goto/16 :goto_0

    :sswitch_f
    const-string v13, "fr-FR"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v12, 0x19

    goto/16 :goto_0

    :sswitch_10
    const-string v13, "es-ES"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v12, 0x18

    goto/16 :goto_0

    :sswitch_11
    const-string v13, "en-US"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v12, 0x17

    goto/16 :goto_0

    :sswitch_12
    const-string v13, "en-GB"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v12, 0x16

    goto/16 :goto_0

    :sswitch_13
    const-string v13, "en-AU"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v12, 0x15

    goto/16 :goto_0

    :sswitch_14
    const-string v13, "de-DE"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v12, 0x14

    goto/16 :goto_0

    :sswitch_15
    const-string v13, "ar-SA"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v12, 0x13

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v12, 0x12

    goto/16 :goto_0

    :sswitch_17
    const-string v13, "zh"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    goto/16 :goto_0

    :cond_18
    const/16 v12, 0x11

    goto/16 :goto_0

    :sswitch_18
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v12, 0x10

    goto/16 :goto_0

    :sswitch_19
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v12, 0xf

    goto/16 :goto_0

    :sswitch_1a
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v12, 0xe

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v12, 0xd

    goto/16 :goto_0

    :sswitch_1c
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v12, 0xc

    goto/16 :goto_0

    :sswitch_1d
    const-string v13, "ko"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v12, 0xb

    goto/16 :goto_0

    :sswitch_1e
    const-string v13, "ja"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v12, 0xa

    goto/16 :goto_0

    :sswitch_1f
    const-string v13, "it"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v12, 0x9

    goto/16 :goto_0

    :sswitch_20
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v12, 0x8

    goto/16 :goto_0

    :sswitch_21
    const-string v13, "fr"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    goto :goto_0

    :cond_22
    const/4 v12, 0x7

    goto :goto_0

    :sswitch_22
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    goto :goto_0

    :cond_23
    const/4 v12, 0x6

    goto :goto_0

    :sswitch_23
    const-string v13, "en"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24

    goto :goto_0

    :cond_24
    const/4 v12, 0x5

    goto :goto_0

    :sswitch_24
    const-string v13, "de"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_25

    goto :goto_0

    :cond_25
    const/4 v12, 0x4

    goto :goto_0

    :sswitch_25
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    goto :goto_0

    :cond_26
    const/4 v12, 0x3

    goto :goto_0

    :sswitch_26
    const-string v13, "zh-Hant"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_27

    goto :goto_0

    :cond_27
    move v12, v8

    goto :goto_0

    :sswitch_27
    const-string v13, "zh-Hans"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_28

    goto :goto_0

    :cond_28
    move v12, v9

    goto :goto_0

    :sswitch_28
    const-string v13, "fil-PH"

    invoke-virtual {p0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    goto :goto_0

    :cond_29
    move v12, v10

    :goto_0
    packed-switch v12, :pswitch_data_0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-ne v0, v8, :cond_2a

    new-instance v0, Ljava/util/Locale;

    aget-object v1, p0, v10

    aget-object p0, p0, v9

    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2a
    array-length v0, p0

    if-ne v0, v9, :cond_2b

    new-instance v0, Ljava/util/Locale;

    aget-object p0, p0, v10

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/Locale;

    const-string v0, "BR"

    invoke-direct {p0, v11, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/Locale;

    const-string v0, "VN"

    invoke-direct {p0, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/Locale;

    const-string v0, "TH"

    invoke-direct {p0, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/Locale;

    const-string v0, "RU"

    invoke-direct {p0, v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/Locale;

    const-string v0, "PT"

    invoke-direct {p0, v11, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/Locale;

    const-string v0, "MY"

    invoke-direct {p0, v4, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    sget-object p0, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    return-object p0

    :pswitch_7
    sget-object p0, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/util/Locale;->ITALIAN:Ljava/util/Locale;

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/util/Locale;

    const-string v0, "ID"

    invoke-direct {p0, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    sget-object p0, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/Locale;

    const-string v0, "ES"

    invoke-direct {p0, v6, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_c
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-object p0

    :pswitch_d
    sget-object p0, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    return-object p0

    :pswitch_e
    new-instance p0, Ljava/util/Locale;

    const-string v0, "SA"

    invoke-direct {p0, v7, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_f
    sget-object p0, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    return-object p0

    :pswitch_10
    sget-object p0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/Locale;

    const-string v1, "PH"

    invoke-direct {p0, v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4bf841c4 -> :sswitch_28
        -0x16336c23 -> :sswitch_27
        -0x16336c22 -> :sswitch_26
        0xc31 -> :sswitch_25
        0xc81 -> :sswitch_24
        0xca9 -> :sswitch_23
        0xcae -> :sswitch_22
        0xccc -> :sswitch_21
        0xd1b -> :sswitch_20
        0xd2b -> :sswitch_1f
        0xd37 -> :sswitch_1e
        0xd64 -> :sswitch_1d
        0xda6 -> :sswitch_1c
        0xe04 -> :sswitch_1b
        0xe43 -> :sswitch_1a
        0xe74 -> :sswitch_19
        0xeb3 -> :sswitch_18
        0xf2e -> :sswitch_17
        0x18c09 -> :sswitch_16
        0x58b6d6a -> :sswitch_15
        0x5afc94d -> :sswitch_14
        0x5c1f7d8 -> :sswitch_13
        0x5c1f87f -> :sswitch_12
        0x5c1fa42 -> :sswitch_11
        0x5c43e2d -> :sswitch_10
        0x5d1e16d -> :sswitch_f
        0x5f5cb0d -> :sswitch_e
        0x5fd110d -> :sswitch_d
        0x602859c -> :sswitch_c
        0x616fa70 -> :sswitch_b
        0x634fb33 -> :sswitch_a
        0x65fb4b9 -> :sswitch_9
        0x65fb66d -> :sswitch_8
        0x67c5a0d -> :sswitch_7
        0x692a06d -> :sswitch_6
        0x6af4412 -> :sswitch_5
        0x6e72b6a -> :sswitch_4
        0x6e72c02 -> :sswitch_3
        0x6e72d82 -> :sswitch_2
        0x75ebb45b -> :sswitch_1
        0x75ec2ad2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public static getLocaleFromContext(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Locale;
    .locals 0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LanguageContextHelper;->createLocalizedContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static getLocalizedString(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LanguageContextHelper;->createLocalizedContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs getLocalizedString(Landroid/content/Context;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 5
    const-string p0, ""

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/example/test/ui/translate/LanguageContextHelper;->createLocalizedContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p0, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isChinese(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isEnglish(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
