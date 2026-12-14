.class public final Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;

.field private static final languageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/livetranslate/Language;",
            ">;"
        }
    .end annotation
.end field

.field private static final languageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/livetranslate/Language;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 62

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->INSTANCE:Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v0, "zh"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v3, "en"

    invoke-direct {v0, v3, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v4, "ar"

    invoke-direct {v3, v4, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v4, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v5, "de"

    invoke-direct {v4, v5, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v6, "fr"

    invoke-direct {v5, v6, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v6, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v7, "es"

    invoke-direct {v6, v7, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v8, "pt"

    invoke-direct {v7, v8, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v9, "id"

    invoke-direct {v8, v9, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v10, "it"

    invoke-direct {v9, v10, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v10, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v11, "ko"

    invoke-direct {v10, v11, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v12, "ru"

    invoke-direct {v11, v12, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v12, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v13, "th"

    invoke-direct {v12, v13, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v13, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v14, "vi"

    invoke-direct {v13, v14, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v14, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v15, "ja"

    invoke-direct {v14, v15, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v15, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v16, v0

    const-string v0, "tr"

    invoke-direct {v15, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v17, v1

    const-string v1, "hi"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v18, v0

    const-string v0, "ms"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v19, v1

    const-string v1, "nl"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v20, v0

    const-string v0, "ur"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v21, v1

    const-string v1, "nb"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v22, v0

    const-string v0, "sv"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v23, v1

    const-string v1, "da"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v24, v0

    const-string v0, "he"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v25, v1

    const-string v1, "fi"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v26, v0

    const-string v0, "pl"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v27, v1

    const-string v1, "is"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v28, v0

    const-string v0, "cs"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v29, v1

    const-string v1, "fil"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v30, v0

    const-string v0, "fa"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    const-string v2, "yue"

    move-object/from16 v31, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v32, v0

    const-string v0, "el"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v33, v2

    const-string v2, "af"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v34, v0

    const-string v0, "ast"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v35, v2

    const-string v2, "be"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v36, v0

    const-string v0, "bg"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v37, v2

    const-string v2, "bn"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v38, v0

    const-string v0, "bs"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v39, v2

    const-string v2, "ca"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v40, v0

    const-string v0, "ceb"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v41, v2

    const-string v2, "et"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v42, v0

    const-string v0, "gl"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v43, v2

    const-string v2, "gu"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v44, v0

    const-string v0, "hr"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v45, v2

    const-string v2, "hu"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v46, v0

    const-string v0, "jv"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v47, v2

    const-string v2, "kk"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v48, v0

    const-string v0, "kn"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v49, v2

    const-string v2, "ky"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v50, v0

    const-string v0, "lv"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v51, v2

    const-string v2, "mk"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v52, v0

    const-string v0, "ml"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v53, v2

    const-string v2, "mr"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v54, v0

    const-string v0, "pa"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v55, v2

    const-string v2, "ro"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v56, v0

    const-string v0, "sk"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v57, v2

    const-string v2, "sl"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v58, v0

    const-string v0, "sw"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v59, v2

    const-string v2, "tg"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v60, v0

    const-string v0, "az"

    invoke-direct {v2, v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-object/from16 v61, v2

    const-string v2, "uk"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/livetranslate/Language;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v54

    move-object/from16 v53, v55

    move-object/from16 v54, v56

    move-object/from16 v55, v57

    move-object/from16 v56, v58

    move-object/from16 v57, v59

    move-object/from16 v58, v60

    move-object/from16 v59, v61

    move-object/from16 v60, v0

    filled-new-array/range {v1 .. v60}, [Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/s;->c(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/xksmart/xkllmagent/livetranslate/Language;

    invoke-virtual {v3}, Lcom/xksmart/xkllmagent/livetranslate/Language;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final extractLangPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->r(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final getLanguage(Ljava/lang/String;)Lcom/xksmart/xkllmagent/livetranslate/Language;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    return-object p1
.end method

.method public final getLanguageByFullCode(Ljava/lang/String;)Lcom/xksmart/xkllmagent/livetranslate/Language;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->extractLangPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->getLanguage(Ljava/lang/String;)Lcom/xksmart/xkllmagent/livetranslate/Language;

    move-result-object p1

    return-object p1
.end method

.method public final getLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/livetranslate/Language;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageList:Ljava/util/List;

    return-object v0
.end method

.method public final isSupportAudio(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/livetranslate/Language;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/livetranslate/Language;->getSupportAudio()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final isSupportAudioWithRegion(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->extractLangPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->isSupportAudio(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final isSupportLanguage(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->extractLangPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/livetranslate/AliLanguageCodeList;->languageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
