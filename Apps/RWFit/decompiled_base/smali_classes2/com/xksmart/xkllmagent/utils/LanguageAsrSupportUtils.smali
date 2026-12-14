.class public final Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;

.field private static final SUPPORTED_LANGUAGES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 141

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;

    invoke-direct {v0}, Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;-><init>()V

    sput-object v0, Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;->INSTANCE:Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;

    const-string v137, "zh-CN-sichuan"

    const-string v138, "zh-HK"

    const-string v1, "af-ZA"

    const-string v2, "am-ET"

    const-string v3, "ar-AE"

    const-string v4, "ar-BH"

    const-string v5, "ar-DZ"

    const-string v6, "ar-EG"

    const-string v7, "ar-IL"

    const-string v8, "ar-IQ"

    const-string v9, "ar-JO"

    const-string v10, "ar-KW"

    const-string v11, "ar-LB"

    const-string v12, "ar-LY"

    const-string v13, "ar-MA"

    const-string v14, "ar-OM"

    const-string v15, "ar-PS"

    const-string v16, "ar-QA"

    const-string v17, "ar-SA"

    const-string v18, "ar-SY"

    const-string v19, "ar-TN"

    const-string v20, "ar-YE"

    const-string v21, "as-IN"

    const-string v22, "az-AZ"

    const-string v23, "bg-BG"

    const-string v24, "bn-IN"

    const-string v25, "bs-BA"

    const-string v26, "ca-ES"

    const-string v27, "cs-CZ"

    const-string v28, "cy-GB"

    const-string v29, "da-DK"

    const-string v30, "de-AT"

    const-string v31, "de-CH"

    const-string v32, "de-DE"

    const-string v33, "en-AU"

    const-string v34, "en-CA"

    const-string v35, "en-GB"

    const-string v36, "en-GH"

    const-string v37, "en-HK"

    const-string v38, "en-IE"

    const-string v39, "en-IN"

    const-string v40, "en-KE"

    const-string v41, "en-NG"

    const-string v42, "en-NZ"

    const-string v43, "en-PH"

    const-string v44, "en-SG"

    const-string v45, "en-TZ"

    const-string v46, "en-US"

    const-string v47, "en-ZA"

    const-string v48, "es-AR"

    const-string v49, "es-BO"

    const-string v50, "es-CL"

    const-string v51, "es-CO"

    const-string v52, "es-CR"

    const-string v53, "es-CU"

    const-string v54, "es-DO"

    const-string v55, "es-EC"

    const-string v56, "es-ES"

    const-string v57, "es-GQ"

    const-string v58, "es-GT"

    const-string v59, "es-HN"

    const-string v60, "es-MX"

    const-string v61, "es-NI"

    const-string v62, "es-PA"

    const-string v63, "es-PE"

    const-string v64, "es-PR"

    const-string v65, "es-PY"

    const-string v66, "es-SV"

    const-string v67, "es-US"

    const-string v68, "es-UY"

    const-string v69, "es-VE"

    const-string v70, "et-EE"

    const-string v71, "eu-ES"

    const-string v72, "fa-IR"

    const-string v73, "fi-FI"

    const-string v74, "fil-PH"

    const-string v75, "fr-BE"

    const-string v76, "fr-CA"

    const-string v77, "fr-CH"

    const-string v78, "fr-FR"

    const-string v79, "ga-IE"

    const-string v80, "gl-ES"

    const-string v81, "gu-IN"

    const-string v82, "he-IL"

    const-string v83, "hi-IN"

    const-string v84, "hr-HR"

    const-string v85, "hu-HU"

    const-string v86, "hy-AM"

    const-string v87, "id-ID"

    const-string v88, "is-IS"

    const-string v89, "it-CH"

    const-string v90, "it-IT"

    const-string v91, "ja-JP"

    const-string v92, "jv-ID"

    const-string v93, "ka-GE"

    const-string v94, "kk-KZ"

    const-string v95, "km-KH"

    const-string v96, "kn-IN"

    const-string v97, "ko-KR"

    const-string v98, "lo-LA"

    const-string v99, "lt-LT"

    const-string v100, "lv-LV"

    const-string v101, "mk-MK"

    const-string v102, "ml-IN"

    const-string v103, "mn-MN"

    const-string v104, "mr-IN"

    const-string v105, "ms-MY"

    const-string v106, "mt-MT"

    const-string v107, "my-MM"

    const-string v108, "nb-NO"

    const-string v109, "ne-NP"

    const-string v110, "nl-NL"

    const-string v111, "or-IN"

    const-string v112, "pa-IN"

    const-string v113, "pl-PL"

    const-string v114, "ps-AF"

    const-string v115, "pt-BR"

    const-string v116, "pt-PT"

    const-string v117, "ro-RO"

    const-string v118, "ru-RU"

    const-string v119, "si-LK"

    const-string v120, "sk-SK"

    const-string v121, "sl-SI"

    const-string v122, "so-SO"

    const-string v123, "sq-AL"

    const-string v124, "sr-RS"

    const-string v125, "sv-SE"

    const-string v126, "sw-KE"

    const-string v127, "ta-IN"

    const-string v128, "te-IN"

    const-string v129, "th-TH"

    const-string v130, "tr-TR"

    const-string v131, "uk-UA"

    const-string v132, "ur-IN"

    const-string v133, "uz-UZ"

    const-string v134, "vi-VN"

    const-string v135, "wuu-CN"

    const-string v136, "zh-CN"

    const-string v139, "zh-TW"

    const-string v140, "zu-ZA"

    filled-new-array/range {v1 .. v140}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wd;->a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;->SUPPORTED_LANGUAGES:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSupportedLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xksmart/xkllmagent/utils/LanguageAsrSupportUtils;->SUPPORTED_LANGUAGES:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p1

    :cond_1
    const-string v2, "-"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/text/j;->E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    :goto_0
    return-object v1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    :cond_4
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
