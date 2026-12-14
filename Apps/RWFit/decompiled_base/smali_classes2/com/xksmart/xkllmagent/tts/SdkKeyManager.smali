.class public Lcom/xksmart/xkllmagent/tts/SdkKeyManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;
    }
.end annotation


# static fields
.field private static final DEFAULT_LANG_CODE:Ljava/lang/String; = "en-US"

.field private static final SpeechRegion:Ljava/lang/String; = "eastasia"

.field private static final SpeechRegion_AS:Ljava/lang/String; = "southeastasia"

.field private static final SpeechRegion_EU:Ljava/lang/String; = "westeurope"

.field private static final SpeechRegion_SA:Ljava/lang/String; = "southafricanorth"

.field private static final SpeechRegion_US:Ljava/lang/String; = "eastus"

.field private static final SpeechRole:Ljava/lang/String; = "zh-CN-XiaoyouNeural"

.field private static final SpeechSubscriptionKey:Ljava/lang/String; = "5M79NcT94vifbnGtcpUb6dqzDukim6vjN19kDBJGzh1ZN6AkqZkLJQQJ99CCAC3pKaRXJ3w3AAAYACOG0OZx"

.field private static final SpeechSubscriptionKey_AS:Ljava/lang/String; = "CYCQuBKrJpRPhgY8W1855LsSlhm9LLCINqS0LtXO33bHVwsJgAzeJQQJ99CCACqBBLyXJ3w3AAAYACOGreGy"

.field private static final SpeechSubscriptionKey_EU:Ljava/lang/String; = "EeDpkp6p2raBogwL5098IZvJlc3K4UdDtjIRWd7KHYsbdT0jokSAJQQJ99CCAC5RqLJXJ3w3AAAYACOGEljS"

.field private static final SpeechSubscriptionKey_SA:Ljava/lang/String; = "2gHUsO8i0xgn4F2XEox0uze8MUFtWIykxPQHwk5fXdXORXw0xW9GJQQJ99CCACrIdLPXJ3w3AAAYACOG6sny"

.field private static final SpeechSubscriptionKey_US:Ljava/lang/String; = "5czBMPQjQAyRRU6WL799yi9nRu4MJyGRNwbdbVyBBNjGvQm0jaoHJQQJ99CCACYeBjFXJ3w3AAAYACOGYQR9"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;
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
    .locals 7

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v0, "en-US"

    :cond_0
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->b()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v1, "eastasia"

    const-string v2, "5M79NcT94vifbnGtcpUb6dqzDukim6vjN19kDBJGzh1ZN6AkqZkLJQQJ99CCAC3pKaRXJ3w3AAAYACOG0OZx"

    if-eqz p0, :cond_1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->e()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "5czBMPQjQAyRRU6WL799yi9nRu4MJyGRNwbdbVyBBNjGvQm0jaoHJQQJ99CCACYeBjFXJ3w3AAAYACOGYQR9"

    const-string v0, "eastus"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v3, "westeurope"

    const-string v4, "EeDpkp6p2raBogwL5098IZvJlc3K4UdDtjIRWd7KHYsbdT0jokSAJQQJ99CCAC5RqLJXJ3w3AAAYACOGEljS"

    if-eqz p0, :cond_3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->d()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v5, "southafricanorth"

    const-string v6, "2gHUsO8i0xgn4F2XEox0uze8MUFtWIykxPQHwk5fXdXORXw0xW9GJQQJ99CCACrIdLPXJ3w3AAAYACOG6sny"

    if-eqz p0, :cond_4

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->f()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->a()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    const-string v3, "southeastasia"

    const-string v4, "CYCQuBKrJpRPhgY8W1855LsSlhm9LLCINqS0LtXO33bHVwsJgAzeJQQJ99CCACqBBLyXJ3w3AAAYACOGreGy"

    if-eqz p0, :cond_6

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->g()[Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "en"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    const-string v0, "en-US"

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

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
    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/SdkKeyManager;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method private static isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v0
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
