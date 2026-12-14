.class public Lcom/xksmart/xkllmagent/utils/GptKeyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;
    }
.end annotation


# static fields
.field private static final BASE_URL_EAST_US:Ljava/lang/String; = "https://admin-0992-resource.services.ai.azure.com/openai/v1"

.field private static final BASE_URL_JAPAN_EAST:Ljava/lang/String; = "https://japan-east-gpt-resource.services.ai.azure.com/openai/v1"

.field private static final BASE_URL_NorthEurope:Ljava/lang/String; = "https://france-central-gpt-resource.services.ai.azure.com/openai/v1"

.field private static final BASE_URL_SOUTH_AFRICA_NORTH:Ljava/lang/String; = "https://south-africa-north-gpt.services.ai.azure.com/openai/v1"

.field private static final BASE_URL_SOUTH_EAST_ASIA:Ljava/lang/String; = "https://south-east-asia-gpt.services.ai.azure.com/openai/v1"

.field private static final DEFAULT_LANG_CODE:Ljava/lang/String; = "en-US"

.field private static final SpeechSubscriptionKey:Ljava/lang/String; = "FqJPU28lN8iaxT04N35bG7lICc9wSAHRzg0yWWgEttWZxhv35ZmuJQQJ99CEACi0881XJ3w3AAAAACOGjUio"

.field private static final SpeechSubscriptionKey_AS:Ljava/lang/String; = "END3V8QwafuKbEPQEm4f8oXofJiT4joApssGF8Gbi9aKcJX4Ew9PJQQJ99CEACqBBLyXJ3w3AAAAACOGtgrC"

.field private static final SpeechSubscriptionKey_EU:Ljava/lang/String; = "21D1r4eBlEY6Tsf7Lt7CRdlOvU9stBAlPxPNAGlukoT2kTgcPxcXJQQJ99CEAC5T7U2XJ3w3AAAAACOGgbAQ"

.field private static final SpeechSubscriptionKey_SA:Ljava/lang/String; = "By5gkFXbeJxtF11bZYagLiDvddpEnCfj6yz6gLdTFh4oEo0gdCLCJQQJ99CEACrIdLPXJ3w3AAAAACOGE6uC"

.field private static final SpeechSubscriptionKey_US:Ljava/lang/String; = "3VHgIf8vCXZ9atRQ3GeoxGazXjwbIoQWZSB6l0j5pDXJgSx6QmfjJQQJ99CCACHYHv6XJ3w3AAAAACOGBwNS"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Traditional"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "\u7e41\u4f53"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "zh-CN"

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "zh-TW"

    return-object p0
.end method

.method public static getKeyAndRegionByDeviceLanguage(Landroid/content/Context;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getKeyAndRegionByLanguageCode(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKeyAndRegionByDeviceLanguage(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->getKeyAndRegionByLanguageCode(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getKeyAndRegionByLanguageCode(Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "en-US"

    :goto_1
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->d()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const-string v1, "https://admin-0992-resource.services.ai.azure.com/openai/v1"

    const-string v2, "3VHgIf8vCXZ9atRQ3GeoxGazXjwbIoQWZSB6l0j5pDXJgSx6QmfjJQQJ99CCACHYHv6XJ3w3AAAAACOGBwNS"

    if-eqz v0, :cond_2

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->b()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const-string v3, "https://france-central-gpt-resource.services.ai.azure.com/openai/v1"

    const-string v4, "21D1r4eBlEY6Tsf7Lt7CRdlOvU9stBAlPxPNAGlukoT2kTgcPxcXJQQJ99CEAC5T7U2XJ3w3AAAAACOGgbAQ"

    if-eqz v0, :cond_3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->c()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "https://south-africa-north-gpt.services.ai.azure.com/openai/v1"

    const-string v6, "By5gkFXbeJxtF11bZYagLiDvddpEnCfj6yz6gLdTFh4oEo0gdCLCJQQJ99CEACrIdLPXJ3w3AAAAACOGE6uC"

    if-eqz v0, :cond_4

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->e()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->a()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const-string v3, "https://south-east-asia-gpt.services.ai.azure.com/openai/v1"

    const-string v4, "END3V8QwafuKbEPQEm4f8oXofJiT4joApssGF8Gbi9aKcJX4Ew9PJQQJ99CEACqBBLyXJ3w3AAAAACOGtgrC"

    if-eqz v0, :cond_6

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lcom/xksmart/xkllmagent/utils/GptKeyManager$LanguageRegionMap;->f()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    const-string v0, "en-US"

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v1, "GptKeyManager"

    const-string v2, "\u83b7\u53d6\u7cfb\u7edf\u8bed\u8a00\u5931\u8d25"

    invoke-static {v1, v2, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/GptKeyManager;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 12

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v7, p1

    move v8, v6

    :goto_0
    if-ge v8, v7, :cond_3

    aget-object v9, p1, v8

    invoke-virtual {p0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_2

    const-string v11, "-"

    invoke-static {v9, v11}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v10

    :cond_3
    :goto_2
    return v6
.end method

.method private static parseLangCode(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/Locale;

    const/4 v1, 0x0

    aget-object v1, p0, v1

    array-length v2, p0

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    aget-object p0, p0, v3

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-object p0
.end method
