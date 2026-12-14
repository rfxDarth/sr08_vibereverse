.class public final Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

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
    .locals 95

    new-instance v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->INSTANCE:Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;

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

    const-string v0, "zh_tw"

    const-string v1, "\u7e41\u4f53\u4e2d\u6587"

    const-string v2, "\u4e2d\u56fd\u53f0\u6e7e\u3001\u4e2d\u56fd\u9999\u6e2f\u3001\u4e2d\u56fd\u6fb3\u95e8\u7e41\u4f53\u4f7f\u7528\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    const-string v0, "ru"

    const-string v1, "\u4fc4\u8bed"

    const-string v2, "\u4fc4\u7f57\u65af\u3001\u767d\u4fc4\u7f57\u65af\u3001\u4e2d\u4e9a\u4fc4\u8bed\u533a"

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

    const-string v0, "es"

    const-string v1, "\u897f\u73ed\u7259\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u3001\u58a8\u897f\u54e5\u3001\u62c9\u7f8e\u5927\u90e8\u5206\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    const-string v0, "fr"

    const-string v1, "\u6cd5\u8bed"

    const-string v2, "\u6cd5\u56fd\u3001\u52a0\u62ff\u5927\u9b41\u5317\u514b\u3001\u975e\u6d32\u6cd5\u8bed\u56fd\u5bb6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    const-string v0, "pt"

    const-string v1, "\u8461\u8404\u7259\u8bed"

    const-string v2, "\u8461\u8404\u7259\u3001\u5df4\u897f"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v11

    const-string v0, "de"

    const-string v1, "\u5fb7\u8bed"

    const-string v2, "\u5fb7\u56fd\u3001\u5965\u5730\u5229\u3001\u745e\u58eb\u5fb7\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    const-string v0, "it"

    const-string v1, "\u610f\u5927\u5229\u8bed"

    const-string v2, "\u610f\u5927\u5229\u3001\u5723\u9a6c\u529b\u8bfa\u3001\u68b5\u8482\u5188"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    const-string v0, "th"

    const-string v1, "\u6cf0\u8bed"

    const-string v2, "\u6cf0\u56fd"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v14

    const-string v0, "vi"

    const-string v1, "\u8d8a\u5357\u8bed"

    const-string v2, "\u8d8a\u5357"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    const-string v0, "id"

    const-string v1, "\u5370\u5ea6\u5c3c\u897f\u4e9a\u8bed"

    const-string v2, "\u5370\u5ea6\u5c3c\u897f\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v16

    const-string v0, "ms"

    const-string v1, "\u9a6c\u6765\u8bed"

    const-string v2, "\u9a6c\u6765\u897f\u4e9a\u3001\u6587\u83b1"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v17

    const-string v0, "ar"

    const-string v1, "\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u4e2d\u4e1c\u3001\u5317\u975e\u963f\u62c9\u4f2f\u8bf8\u56fd\u901a\u7528"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v18

    const-string v0, "hi"

    const-string v1, "\u5370\u5730\u8bed"

    const-string v2, "\u5370\u5ea6\u5317\u90e8\u5b98\u65b9\u901a\u7528\u8bed\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v19

    const-string v0, "he"

    const-string v1, "\u5e0c\u4f2f\u6765\u8bed"

    const-string v2, "\u4ee5\u8272\u5217"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v20

    const-string v0, "my"

    const-string v1, "\u7f05\u7538\u8bed"

    const-string v2, "\u7f05\u7538"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v21

    const-string v0, "ta"

    const-string v1, "\u6cf0\u7c73\u5c14\u8bed"

    const-string v2, "\u5370\u5ea6\u6cf0\u7c73\u5c14\u7eb3\u5fb7\u90a6\u3001\u65af\u91cc\u5170\u5361"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v22

    const-string v0, "ur"

    const-string v1, "\u4e4c\u5c14\u90fd\u8bed"

    const-string v2, "\u5df4\u57fa\u65af\u5766\u3001\u5370\u5ea6\u5317\u90e8\u7a46\u65af\u6797\u533a\u57df"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v23

    const-string v0, "bn"

    const-string v1, "\u5b5f\u52a0\u62c9\u8bed"

    const-string v2, "\u5b5f\u52a0\u62c9\u56fd\u3001\u5370\u5ea6\u897f\u5b5f\u52a0\u62c9\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v24

    const-string v0, "pl"

    const-string v1, "\u6ce2\u5170\u8bed"

    const-string v2, "\u6ce2\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v25

    const-string v0, "nl"

    const-string v1, "\u8377\u5170\u8bed"

    const-string v2, "\u8377\u5170\u3001\u6bd4\u5229\u65f6\u5f17\u62c9\u8292\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v26

    const-string v0, "ro"

    const-string v1, "\u7f57\u9a6c\u5c3c\u4e9a\u8bed"

    const-string v2, "\u7f57\u9a6c\u5c3c\u4e9a\u3001\u6469\u5c14\u591a\u74e6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v27

    const-string v0, "tr"

    const-string v1, "\u571f\u8033\u5176\u8bed"

    const-string v2, "\u571f\u8033\u5176\u3001\u5317\u585e\u6d66\u8def\u65af"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v28

    const-string v0, "km"

    const-string v1, "\u9ad8\u68c9\u8bed"

    const-string v2, "\u67ec\u57d4\u5be8"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v29

    const-string v0, "lo"

    const-string v1, "\u8001\u631d\u8bed"

    const-string v2, "\u8001\u631d"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v30

    const-string v0, "yue"

    const-string v1, "\u7ca4\u8bed"

    const-string v2, "\u4e2d\u56fd\u5e7f\u4e1c\u3001\u6e2f\u6fb3\u3001\u4e24\u5e7f\u7ca4\u8bed\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v31

    const-string v0, "cs"

    const-string v1, "\u6377\u514b\u8bed"

    const-string v2, "\u6377\u514b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v32

    const-string v0, "el"

    const-string v1, "\u5e0c\u814a\u8bed"

    const-string v2, "\u5e0c\u814a\u3001\u585e\u6d66\u8def\u65af"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v33

    const-string v0, "sv"

    const-string v1, "\u745e\u5178\u8bed"

    const-string v2, "\u745e\u5178\u3001\u82ac\u5170\u745e\u5178\u65cf"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v34

    const-string v0, "hu"

    const-string v1, "\u5308\u7259\u5229\u8bed"

    const-string v2, "\u5308\u7259\u5229"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v35

    const-string v0, "da"

    const-string v1, "\u4e39\u9ea6\u8bed"

    const-string v2, "\u4e39\u9ea6\u3001\u683c\u9675\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v36

    const-string v0, "fi"

    const-string v1, "\u82ac\u5170\u8bed"

    const-string v2, "\u82ac\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v37

    const-string v0, "uk"

    const-string v1, "\u4e4c\u514b\u5170\u8bed"

    const-string v2, "\u4e4c\u514b\u5170"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v38

    const-string v0, "bg"

    const-string v1, "\u4fdd\u52a0\u5229\u4e9a\u8bed"

    const-string v2, "\u4fdd\u52a0\u5229\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v39

    const-string v0, "sr"

    const-string v1, "\u585e\u5c14\u7ef4\u4e9a\u8bed"

    const-string v2, "\u585e\u5c14\u7ef4\u4e9a\u3001\u6ce2\u9ed1\u585e\u65cf\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v40

    const-string v0, "te"

    const-string v1, "\u6cf0\u5362\u56fa\u8bed"

    const-string v2, "\u5370\u5ea6\u5b89\u5f97\u62c9\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v41

    const-string v0, "af"

    const-string v1, "\u5357\u975e\u8377\u5170\u8bed"

    const-string v2, "\u5357\u975e\u3001\u7eb3\u7c73\u6bd4\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v42

    const-string v0, "hy"

    const-string v1, "\u4e9a\u7f8e\u5c3c\u4e9a\u8bed"

    const-string v2, "\u4e9a\u7f8e\u5c3c\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v43

    const-string v0, "as"

    const-string v1, "\u963f\u8428\u59c6\u8bed"

    const-string v2, "\u5370\u5ea6\u963f\u8428\u59c6\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v44

    const-string v0, "ast"

    const-string v1, "\u963f\u65af\u56fe\u91cc\u4e9a\u65af\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u963f\u65af\u56fe\u91cc\u4e9a\u65af\u81ea\u6cbb\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v45

    const-string v0, "eu"

    const-string v1, "\u5df4\u65af\u514b\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u5317\u90e8\u5df4\u65af\u514b\u5730\u533a\u3001\u6cd5\u56fd\u8fb9\u5883"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v46

    const-string v0, "be"

    const-string v1, "\u767d\u4fc4\u7f57\u65af\u8bed"

    const-string v2, "\u767d\u4fc4\u7f57\u65af"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v47

    const-string v0, "bs"

    const-string v1, "\u6ce2\u65af\u5c3c\u4e9a\u8bed"

    const-string v2, "\u6ce2\u65af\u5c3c\u4e9a\u548c\u9ed1\u585e\u54e5\u7ef4\u90a3"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v48

    const-string v0, "ca"

    const-string v1, "\u52a0\u6cf0\u7f57\u5c3c\u4e9a\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u52a0\u6cf0\u7f57\u5c3c\u4e9a\u3001\u5df4\u5229\u963f\u91cc\u7fa4\u5c9b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v49

    const-string v0, "ceb"

    const-string v1, "\u5bbf\u52a1\u8bed"

    const-string v2, "\u83f2\u5f8b\u5bbe\u4e2d\u90e8\u5bbf\u52a1\u5c9b\u53ca\u5468\u8fb9"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v50

    const-string v0, "hr"

    const-string v1, "\u514b\u7f57\u5730\u4e9a\u8bed"

    const-string v2, "\u514b\u7f57\u5730\u4e9a\u3001\u6ce2\u9ed1\u514b\u65cf\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v51

    const-string v0, "arz"

    const-string v1, "\u57c3\u53ca\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u57c3\u53ca\u672c\u571f\u65b9\u8a00\u963f\u62c9\u4f2f\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v52

    const-string v0, "et"

    const-string v1, "\u7231\u6c99\u5c3c\u4e9a\u8bed"

    const-string v2, "\u7231\u6c99\u5c3c\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v53

    const-string v0, "gl"

    const-string v1, "\u52a0\u5229\u897f\u4e9a\u8bed"

    const-string v2, "\u897f\u73ed\u7259\u52a0\u5229\u897f\u4e9a\u81ea\u6cbb\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v54

    const-string v0, "ka"

    const-string v1, "\u683c\u9c81\u5409\u4e9a\u8bed"

    const-string v2, "\u683c\u9c81\u5409\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v55

    const-string v0, "gu"

    const-string v1, "\u53e4\u5409\u62c9\u7279\u8bed"

    const-string v2, "\u5370\u5ea6\u53e4\u5409\u62c9\u7279\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v56

    const-string v0, "is"

    const-string v1, "\u51b0\u5c9b\u8bed"

    const-string v2, "\u51b0\u5c9b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v57

    const-string v0, "jv"

    const-string v1, "\u722a\u54c7\u8bed"

    const-string v2, "\u5370\u5ea6\u5c3c\u897f\u4e9a\u722a\u54c7\u5c9b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v58

    const-string v0, "kn"

    const-string v1, "\u5361\u7eb3\u8fbe\u8bed"

    const-string v2, "\u5370\u5ea6\u5361\u7eb3\u5854\u514b\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v59

    const-string v0, "kk"

    const-string v1, "\u54c8\u8428\u514b\u8bed"

    const-string v2, "\u54c8\u8428\u514b\u65af\u5766"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v60

    const-string v0, "lv"

    const-string v1, "\u62c9\u8131\u7ef4\u4e9a\u8bed"

    const-string v2, "\u62c9\u8131\u7ef4\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v61

    const-string v0, "lt"

    const-string v1, "\u7acb\u9676\u5b9b\u8bed"

    const-string v2, "\u7acb\u9676\u5b9b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v62

    const-string v0, "lb"

    const-string v1, "\u5362\u68ee\u5821\u8bed"

    const-string v2, "\u5362\u68ee\u5821"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v63

    const-string v0, "mk"

    const-string v1, "\u9a6c\u5176\u987f\u8bed\uff08\u9a6c\u5176\u987f-\u65af\u62c9\u592b\u8bed\uff09"

    const-string v2, "\u5317\u9a6c\u5176\u987f"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v64

    const-string v0, "mai"

    const-string v1, "\u9a6c\u52a0\u5e0c\u8bed"

    const-string v2, "\u5370\u5ea6\u6bd4\u54c8\u5c14\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v65

    const-string v0, "mt"

    const-string v1, "\u9a6c\u8033\u4ed6\u8bed"

    const-string v2, "\u9a6c\u8033\u4ed6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v66

    const-string v0, "mr"

    const-string v1, "\u9a6c\u62c9\u5730\u8bed"

    const-string v2, "\u5370\u5ea6\u9a6c\u54c8\u62c9\u65bd\u7279\u62c9\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v67

    const-string v0, "acm"

    const-string v1, "\u7f8e\u7d22\u4e0d\u8fbe\u7c73\u4e9a\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u4f0a\u62c9\u514b\u963f\u62c9\u4f2f\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v68

    const-string v0, "ary"

    const-string v1, "\u6469\u6d1b\u54e5\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u6469\u6d1b\u54e5\u65b9\u8a00\u963f\u62c9\u4f2f\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v69

    const-string v0, "ars"

    const-string v1, "\u5185\u5fd7\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u6c99\u7279\u963f\u62c9\u4f2f\u4e2d\u90e8\u5185\u5fd7\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v70

    const-string v0, "ne"

    const-string v1, "\u5c3c\u6cca\u5c14\u8bed"

    const-string v2, "\u5c3c\u6cca\u5c14"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v71

    const-string v0, "az"

    const-string v1, "\u5317\u963f\u585e\u62dc\u7586\u8bed"

    const-string v2, "\u963f\u585e\u62dc\u7586\u3001\u4f0a\u6717\u963f\u585e\u62dc\u7586\u5730\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v72

    const-string v0, "apc"

    const-string v1, "\u5317\u9ece\u51e1\u7279\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u53d9\u5229\u4e9a\u3001\u9ece\u5df4\u5ae9\u5317\u90e8\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v73

    const-string v0, "uz"

    const-string v1, "\u5317\u4e4c\u5179\u522b\u514b\u8bed"

    const-string v2, "\u4e4c\u5179\u522b\u514b\u65af\u5766"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v74

    const-string v0, "nb"

    const-string v1, "\u4e66\u9762\u8bed\u632a\u5a01\u8bed\uff08\u535a\u514b\u9a6c\u5c14\uff09"

    const-string v2, "\u632a\u5a01\u5b98\u65b9\u4e3b\u6d41\u4e66\u9762\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v75

    const-string v0, "nn"

    const-string v1, "\u65b0\u632a\u5a01\u8bed\uff08\u65b0\u8bfa\u65af\u514b\uff09"

    const-string v2, "\u632a\u5a01\u672c\u571f\u65b0\u632a\u5a01\u6587"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v76

    const-string v0, "oc"

    const-string v1, "\u5965\u514b\u8bed"

    const-string v2, "\u6cd5\u56fd\u5357\u90e8\u5965\u514b\u897f\u5854\u5c3c\u4e9a\u5730\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v77

    const-string v0, "or"

    const-string v1, "\u5965\u91cc\u4e9a\u8bed\uff08\u5965\u8fea\u4e9a\u8bed\uff09"

    const-string v2, "\u5370\u5ea6\u5965\u91cc\u8428\u90a6"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v78

    const-string v0, "pag"

    const-string v1, "\u90a6\u963f\u897f\u6960\u8bed"

    const-string v2, "\u83f2\u5f8b\u5bbe\u90a6\u963f\u897f\u6960\u7701"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v79

    const-string v0, "scn"

    const-string v1, "\u897f\u897f\u91cc\u8bed"

    const-string v2, "\u610f\u5927\u5229\u897f\u897f\u91cc\u5c9b\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v80

    const-string v0, "sd"

    const-string v1, "\u4fe1\u5fb7\u8bed"

    const-string v2, "\u5df4\u57fa\u65af\u5766\u4fe1\u5fb7\u7701\u3001\u5370\u5ea6\u4fe1\u5fb7\u65cf"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v81

    const-string v0, "si"

    const-string v1, "\u50e7\u4f3d\u7f57\u8bed"

    const-string v2, "\u65af\u91cc\u5170\u5361\u4e3b\u4f53\u6c11\u65cf\u8bed\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v82

    const-string v0, "sk"

    const-string v1, "\u65af\u6d1b\u4f10\u514b\u8bed"

    const-string v2, "\u65af\u6d1b\u4f10\u514b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v83

    const-string v0, "sl"

    const-string v1, "\u65af\u6d1b\u6587\u5c3c\u4e9a\u8bed"

    const-string v2, "\u65af\u6d1b\u6587\u5c3c\u4e9a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v84

    const-string v0, "ajp"

    const-string v1, "\u5357\u9ece\u51e1\u7279\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u7ea6\u65e6\u3001\u9ece\u5df4\u5ae9\u5357\u90e8\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v85

    const-string v0, "sw"

    const-string v1, "\u65af\u74e6\u5e0c\u91cc\u8bed"

    const-string v2, "\u4e1c\u975e\u5766\u6851\u5c3c\u4e9a\u3001\u80af\u5c3c\u4e9a\u901a\u7528\u901a\u7528\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v86

    const-string v0, "tl"

    const-string v1, "\u4ed6\u52a0\u7984\u8bed\uff08\u5854\u52a0\u6d1b\u8bed\uff09"

    const-string v2, "\u83f2\u5f8b\u5bbe\u5b98\u65b9\u8bed\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v87

    const-string v0, "acq"

    const-string v1, "\u5854\u4f0a\u5179-\u4e9a\u4e01\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u4e5f\u95e8\u5357\u90e8\u65b9\u8a00\u963f\u62c9\u4f2f\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v88

    const-string v0, "sq"

    const-string v1, "\u6258\u65af\u514b\u963f\u5c14\u5df4\u5c3c\u4e9a\u8bed"

    const-string v2, "\u963f\u5c14\u5df4\u5c3c\u4e9a\u5357\u90e8\u3001\u5e0c\u814a\u963f\u5c14\u5df4\u5c3c\u4e9a\u65cf"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v89

    const-string v0, "aeb"

    const-string v1, "\u7a81\u5c3c\u65af\u963f\u62c9\u4f2f\u8bed"

    const-string v2, "\u7a81\u5c3c\u65af\u65b9\u8a00\u963f\u62c9\u4f2f\u8bed"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v90

    const-string v0, "vec"

    const-string v1, "\u5a01\u5c3c\u65af\u8bed"

    const-string v2, "\u610f\u5927\u5229\u5a01\u5c3c\u65af\u5730\u533a\u65b9\u8a00"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v91

    const-string v0, "war"

    const-string v1, "\u74e6\u83b1\u8bed\uff08\u74e6\u96f7\u8bed\uff09"

    const-string v2, "\u83f2\u5f8b\u5bbe\u83b1\u7279\u5c9b\u3001\u8428\u9a6c\u5c9b"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v92

    const-string v0, "cy"

    const-string v1, "\u5a01\u5c14\u58eb\u8bed"

    const-string v2, "\u82f1\u56fd\u5a01\u5c14\u58eb\u5730\u533a"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v93

    const-string v0, "fa"

    const-string v1, "\u897f\u6ce2\u65af\u8bed\uff08\u6ce2\u65af\u8bed\uff09"

    const-string v2, "\u4f0a\u6717\u3001\u963f\u5bcc\u6c57\u8fbe\u91cc\u8bed\u540c\u6e90"

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v94

    filled-new-array/range {v3 .. v94}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/s;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->allLangCodeList:Ljava/util/List;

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

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->allLangCodeList:Ljava/util/List;

    return-object v0
.end method

.method public final getLangChineseName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getLangFullInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->extractMainLangCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/translate/LanguageCodeHelper;->langCodeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
