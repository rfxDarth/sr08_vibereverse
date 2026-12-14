.class public Lcom/example/test/ui/translate/XkTranslateBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deviceUserId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static getLangCodes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getAllLangCodeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getLangName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v0, p0}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->getLangChineseName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static startTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V
    .locals 10

    new-instance v0, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;-><init>()V

    invoke-static {}, Lcom/example/test/ui/translate/XkTranslateBridge;->deviceUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/example/test/ui/translate/XkTranslateBridge;->toModelLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p3}, Lcom/example/test/ui/translate/XkTranslateBridge;->toModelLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cn"

    const/4 v8, 0x0

    const-string v2, "a0acac41a8d411f1aecb977f34202949"

    move-object v1, p0

    move-object v4, p1

    move-object v9, p4

    invoke-virtual/range {v0 .. v9}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->startStreamTranslate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;)V

    return-void
.end method

.method public static toModelLangCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const-string v0, "zh-tw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "zh-hk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-virtual {v0, p0}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "zh_tw"

    return-object p0
.end method
