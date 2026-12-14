.class public final Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;

.field private static final allLangCodeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final langCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;

    const-string v0, "en"

    const-string v1, "\u82f1\u8bed"

    const-string v2, "\u901a\u7528\u82f1\u8bed\uff08\u82f1\u7f8e\u7b49\u5168\u7403\u901a\u7528\uff09"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "zh"

    const-string v1, "\u7b80\u4f53\u4e2d\u6587"

    const-string v2, "\u4e2d\u56fd\u5927\u9646"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "fr"

    const-string v1, "\u6cd5\u8bed"

    const-string v2, "\u6cd5\u56fd\u3001\u52a0\u62ff\u5927\u9b41\u5317\u514b\u3001\u975e\u6d32\u6cd5\u8bed\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "de"

    const-string v1, "\u5fb7\u8bed"

    const-string v2, "\u5fb7\u56fd\u3001\u5965\u5730\u5229\u3001\u745e\u58eb\u5fb7\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "ja"

    const-string v1, "\u65e5\u8bed"

    const-string v2, "\u65e5\u672c"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "ko"

    const-string v1, "\u97e9\u8bed"

    const-string v2, "\u97e9\u56fd\u3001\u671d\u9c9c"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "ru"

    const-string v1, "\u4fc4\u8bed"

    const-string v2, "\u4fc4\u7f57\u65af\u3001\u767d\u4fc4\u7f57\u65af\u3001\u4e2d\u4e9a\u4fc4\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "th"

    const-string v1, "\u6cf0\u8bed"

    const-string v2, "\u6cf0\u56fd"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "id"

    const-string v1, "\u5370\u5ea6\u5c3c\u897f\u4e9a\u8bed"

    const-string v2, "\u5370\u5ea6\u5c3c\u897f\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "vi"

    const-string v1, "\u8d8a\u5357\u8bed"

    const-string v2, "\u8d8a\u5357"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "es"

    const-string v1, "\u897f\u73ed\u7259\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u3001\u58a8\u897f\u54e5\u3001\u62c9\u7f8e\u5927\u90e8\u5206\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "it"

    const-string v1, "\u610f\u5927\u5229\u8bed"

    const-string v2, "\u610f\u5927\u5229\u3001\u5723\u9a6c\u529b\u8bfa\u3001\u68b5\u8482\u5188"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "pt"

    const-string v1, "\u8461\u8404\u7259\u8bed"

    const-string v2, "\u8461\u8404\u7259\u3001\u5df4\u897f"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    const-string v0, "ms"

    const-string v1, "\u9a6c\u6765\u8bed"

    const-string v2, "\u9a6c\u6765\u897f\u4e9a\u3001\u6587\u83b1"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v16

    const-string v0, "ar"

    const-string v1, "\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u4e2d\u4e1c\u3001\u5317\u975e\u963f\u62c9\u4f2f\u8bf8\u56fd\u901a\u7528"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v17

    const-string v0, "fil"

    const-string v1, "\u83f2\u5f8b\u5bbe\u8bed"

    const-string v2, "\u83f2\u5f8b\u5bbe"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v18

    filled-new-array/range {v3 .. v18}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->allLangCodeList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public final getAllLangCodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->allLangCodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getLangChineseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "\u672a\u77e5\u8bed\u8a00"

    return-object p1
.end method

.method public final getLangCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLangFullInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    const-string v0, "\u672a\u77e5\u8bed\u8a00("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLangRegionDesc(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "\u65e0\u5730\u533a\u4fe1\u606f"

    return-object p1
.end method

.method public final getValidLangCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final isLangCodeSupported(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/AliCosyVoiceLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
