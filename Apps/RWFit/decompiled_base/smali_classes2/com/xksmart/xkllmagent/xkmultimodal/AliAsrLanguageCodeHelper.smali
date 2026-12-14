.class public final Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;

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
    .locals 33

    new-instance v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;

    const-string v0, "zh"

    const-string v1, "\u7b80\u4f53\u4e2d\u6587"

    const-string v2, "\u4e2d\u56fd\u5927\u9646"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    const-string v0, "en"

    const-string v1, "\u82f1\u8bed"

    const-string v2, "\u901a\u7528\u82f1\u8bed\uff08\u82f1\u7f8e\u7b49\u5168\u7403\u901a\u7528\uff09"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    const-string v0, "ja"

    const-string v1, "\u65e5\u8bed"

    const-string v2, "\u65e5\u672c"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "ko"

    const-string v1, "\u97e9\u8bed"

    const-string v2, "\u97e9\u56fd\u3001\u671d\u9c9c"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    const-string v0, "vi"

    const-string v1, "\u8d8a\u5357\u8bed"

    const-string v2, "\u8d8a\u5357"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    const-string v0, "th"

    const-string v1, "\u6cf0\u8bed"

    const-string v2, "\u6cf0\u56fd"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    const-string v0, "id"

    const-string v1, "\u5370\u5ea6\u5c3c\u897f\u4e9a\u8bed"

    const-string v2, "\u5370\u5ea6\u5c3c\u897f\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "ms"

    const-string v1, "\u9a6c\u6765\u8bed"

    const-string v2, "\u9a6c\u6765\u897f\u4e9a\u3001\u6587\u83b1"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "tl"

    const-string v1, "\u4ed6\u52a0\u7984\u8bed\uff08\u5854\u52a0\u6d1b\u8bed\uff09"

    const-string v2, "\u83f2\u5f8b\u5bbe\u5b98\u65b9\u8bed\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "hi"

    const-string v1, "\u5370\u5730\u8bed"

    const-string v2, "\u5370\u5ea6\u5317\u90e8\u5b98\u65b9\u901a\u7528\u8bed\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "ar"

    const-string v1, "\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u4e2d\u4e1c\u3001\u5317\u975e\u963f\u62c9\u4f2f\u8bf8\u56fd\u901a\u7528"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "fr"

    const-string v1, "\u6cd5\u8bed"

    const-string v2, "\u6cd5\u56fd\u3001\u52a0\u62ff\u5927\u9b41\u5317\u514b\u3001\u975e\u6d32\u6cd5\u8bed\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "de"

    const-string v1, "\u5fb7\u8bed"

    const-string v2, "\u5fb7\u56fd\u3001\u5965\u5730\u5229\u3001\u745e\u58eb\u5fb7\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    const-string v0, "es"

    const-string v1, "\u897f\u73ed\u7259\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u3001\u58a8\u897f\u54e5\u3001\u62c9\u7f8e\u5927\u90e8\u5206\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v16

    const-string v0, "pt"

    const-string v1, "\u8461\u8404\u7259\u8bed"

    const-string v2, "\u8461\u8404\u7259\u3001\u5df4\u897f"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v17

    const-string v0, "ru"

    const-string v1, "\u4fc4\u8bed"

    const-string v2, "\u4fc4\u7f57\u65af\u3001\u767d\u4fc4\u7f57\u65af\u3001\u4e2d\u4e9a\u4fc4\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v18

    const-string v0, "it"

    const-string v1, "\u610f\u5927\u5229\u8bed"

    const-string v2, "\u610f\u5927\u5229\u3001\u5723\u9a6c\u529b\u8bfa\u3001\u68b5\u8482\u5188"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "nl"

    const-string v1, "\u8377\u5170\u8bed"

    const-string v2, "\u8377\u5170\u3001\u6bd4\u5229\u65f6\u5f17\u62c9\u8292\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "sv"

    const-string v1, "\u745e\u5178\u8bed"

    const-string v2, "\u745e\u5178\u3001\u82ac\u5170\u745e\u5178\u65cf"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "da"

    const-string v1, "\u4e39\u9ea6\u8bed"

    const-string v2, "\u4e39\u9ea6\u3001\u683c\u9675\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "fi"

    const-string v1, "\u82ac\u5170\u8bed"

    const-string v2, "\u82ac\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "nb"

    const-string v1, "\u4e66\u9762\u8bed\u632a\u5a01\u8bed\uff08\u535a\u514b\u9a6c\u5c14\uff09"

    const-string v2, "\u632a\u5a01\u5b98\u65b9\u4e3b\u6d41\u4e66\u9762\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v24

    const-string v0, "el"

    const-string v1, "\u5e0c\u814a\u8bed"

    const-string v2, "\u5e0c\u814a\u3001\u585e\u6d66\u8def\u65af"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v25

    const-string v0, "pl"

    const-string v1, "\u6ce2\u5170\u8bed"

    const-string v2, "\u6ce2\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v26

    const-string v0, "cs"

    const-string v1, "\u6377\u514b\u8bed"

    const-string v2, "\u6377\u514b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v27

    const-string v0, "hu"

    const-string v1, "\u5308\u7259\u5229\u8bed"

    const-string v2, "\u5308\u7259\u5229"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v28

    const-string v0, "ro"

    const-string v1, "\u7f57\u9a6c\u5c3c\u4e9a\u8bed"

    const-string v2, "\u7f57\u9a6c\u5c3c\u4e9a\u3001\u6469\u5c14\u591a\u74e6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v29

    const-string v0, "bg"

    const-string v1, "\u4fdd\u52a0\u5229\u4e9a\u8bed"

    const-string v2, "\u4fdd\u52a0\u5229\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v30

    const-string v0, "hr"

    const-string v1, "\u514b\u7f57\u5730\u4e9a\u8bed"

    const-string v2, "\u514b\u7f57\u5730\u4e9a\u3001\u6ce2\u9ed1\u514b\u65cf\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v31

    const-string v0, "sk"

    const-string v1, "\u65af\u6d1b\u4f10\u514b\u8bed"

    const-string v2, "\u65af\u6d1b\u4f10\u514b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v32

    filled-new-array/range {v3 .. v32}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->allLangCodeList:Ljava/util/List;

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

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->allLangCodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getLangChineseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLangDisplayList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getLangFullInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliAsrLanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
