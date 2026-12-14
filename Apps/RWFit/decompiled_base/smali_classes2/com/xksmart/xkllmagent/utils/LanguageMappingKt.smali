.class public final Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_LANG_CODE:Ljava/lang/String; = "en-US"

.field private static final languageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/LanguageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 147

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->af_ZA:I

    const-string v2, "af-ZA"

    invoke-direct {v1, v2, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->am_ET:I

    const-string v3, "am-ET"

    invoke-direct {v2, v3, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_AE:I

    const-string v4, "ar-AE"

    invoke-direct {v3, v4, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_BH:I

    const-string v5, "ar-BH"

    invoke-direct {v4, v5, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_DZ:I

    const-string v6, "ar-DZ"

    invoke-direct {v5, v6, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_EG:I

    const-string v7, "ar-EG"

    invoke-direct {v6, v7, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_IL:I

    const-string v8, "ar-IL"

    invoke-direct {v7, v8, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_IQ:I

    const-string v9, "ar-IQ"

    invoke-direct {v8, v9, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_JO:I

    const-string v10, "ar-JO"

    invoke-direct {v9, v10, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_KW:I

    const-string v11, "ar-KW"

    invoke-direct {v10, v11, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_LB:I

    const-string v12, "ar-LB"

    invoke-direct {v11, v12, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_LY:I

    const-string v13, "ar-LY"

    invoke-direct {v12, v13, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_MA:I

    const-string v14, "ar-MA"

    invoke-direct {v13, v14, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_OM:I

    const-string v15, "ar-OM"

    invoke-direct {v14, v15, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v0, Lcom/xksmart/xkllmagent/R$string;->ar_PS:I

    move-object/from16 v16, v1

    const-string v1, "ar-PS"

    invoke-direct {v15, v1, v0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v1, Lcom/xksmart/xkllmagent/R$string;->ar_QA:I

    move-object/from16 v17, v2

    const-string v2, "ar-QA"

    invoke-direct {v0, v2, v1}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ar_SA:I

    move-object/from16 v18, v0

    const-string v0, "ar-SA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ar_SY:I

    move-object/from16 v19, v1

    const-string v1, "ar-SY"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ar_TN:I

    move-object/from16 v20, v0

    const-string v0, "ar-TN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ar_YE:I

    move-object/from16 v21, v1

    const-string v1, "ar-YE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->as_IN:I

    move-object/from16 v22, v0

    const-string v0, "as-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->az_AZ:I

    move-object/from16 v23, v1

    const-string v1, "az-AZ"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->bg_BG:I

    move-object/from16 v24, v0

    const-string v0, "bg-BG"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->bn_IN:I

    move-object/from16 v25, v1

    const-string v1, "bn-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->bs_BA:I

    move-object/from16 v26, v0

    const-string v0, "bs-BA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ca_ES:I

    move-object/from16 v27, v1

    const-string v1, "ca-ES"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->cs_CZ:I

    move-object/from16 v28, v0

    const-string v0, "cs-CZ"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->cy_GB:I

    move-object/from16 v29, v1

    const-string v1, "cy-GB"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->da_DK:I

    move-object/from16 v30, v0

    const-string v0, "da-DK"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->de_AT:I

    move-object/from16 v31, v1

    const-string v1, "de-AT"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->de_CH:I

    move-object/from16 v32, v0

    const-string v0, "de-CH"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->de_DE:I

    move-object/from16 v33, v1

    const-string v1, "de-DE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->el_GR:I

    move-object/from16 v34, v0

    const-string v0, "el-GR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_AU:I

    move-object/from16 v35, v1

    const-string v1, "en-AU"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_CA:I

    move-object/from16 v36, v0

    const-string v0, "en-CA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_GB:I

    move-object/from16 v37, v1

    const-string v1, "en-GB"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_GH:I

    move-object/from16 v38, v0

    const-string v0, "en-GH"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_HK:I

    move-object/from16 v39, v1

    const-string v1, "en-HK"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_IE:I

    move-object/from16 v40, v0

    const-string v0, "en-IE"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_IN:I

    move-object/from16 v41, v1

    const-string v1, "en-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_KE:I

    move-object/from16 v42, v0

    const-string v0, "en-KE"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_NG:I

    move-object/from16 v43, v1

    const-string v1, "en-NG"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_NZ:I

    move-object/from16 v44, v0

    const-string v0, "en-NZ"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_PH:I

    move-object/from16 v45, v1

    const-string v1, "en-PH"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_SG:I

    move-object/from16 v46, v0

    const-string v0, "en-SG"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_TZ:I

    move-object/from16 v47, v1

    const-string v1, "en-TZ"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_US:I

    move-object/from16 v48, v0

    const-string v0, "en-US"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->en_ZA:I

    move-object/from16 v49, v1

    const-string v1, "en-ZA"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_AR:I

    move-object/from16 v50, v0

    const-string v0, "es-AR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_BO:I

    move-object/from16 v51, v1

    const-string v1, "es-BO"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_CL:I

    move-object/from16 v52, v0

    const-string v0, "es-CL"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_CO:I

    move-object/from16 v53, v1

    const-string v1, "es-CO"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_CR:I

    move-object/from16 v54, v0

    const-string v0, "es-CR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_CU:I

    move-object/from16 v55, v1

    const-string v1, "es-CU"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_DO:I

    move-object/from16 v56, v0

    const-string v0, "es-DO"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_EC:I

    move-object/from16 v57, v1

    const-string v1, "es-EC"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_ES:I

    move-object/from16 v58, v0

    const-string v0, "es-ES"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_GQ:I

    move-object/from16 v59, v1

    const-string v1, "es-GQ"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_GT:I

    move-object/from16 v60, v0

    const-string v0, "es-GT"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_HN:I

    move-object/from16 v61, v1

    const-string v1, "es-HN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_MX:I

    move-object/from16 v62, v0

    const-string v0, "es-MX"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_NI:I

    move-object/from16 v63, v1

    const-string v1, "es-NI"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_PA:I

    move-object/from16 v64, v0

    const-string v0, "es-PA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_PE:I

    move-object/from16 v65, v1

    const-string v1, "es-PE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_PR:I

    move-object/from16 v66, v0

    const-string v0, "es-PR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_PY:I

    move-object/from16 v67, v1

    const-string v1, "es-PY"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_SV:I

    move-object/from16 v68, v0

    const-string v0, "es-SV"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_US:I

    move-object/from16 v69, v1

    const-string v1, "es-US"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_UY:I

    move-object/from16 v70, v0

    const-string v0, "es-UY"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->es_VE:I

    move-object/from16 v71, v1

    const-string v1, "es-VE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->et_EE:I

    move-object/from16 v72, v0

    const-string v0, "et-EE"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->eu_ES:I

    move-object/from16 v73, v1

    const-string v1, "eu-ES"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fa_IR:I

    move-object/from16 v74, v0

    const-string v0, "fa-IR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fi_FI:I

    move-object/from16 v75, v1

    const-string v1, "fi-FI"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fil_PH:I

    move-object/from16 v76, v0

    const-string v0, "fil-PH"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fr_BE:I

    move-object/from16 v77, v1

    const-string v1, "fr-BE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fr_CA:I

    move-object/from16 v78, v0

    const-string v0, "fr-CA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fr_CH:I

    move-object/from16 v79, v1

    const-string v1, "fr-CH"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->fr_FR:I

    move-object/from16 v80, v0

    const-string v0, "fr-FR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ga_IE:I

    move-object/from16 v81, v1

    const-string v1, "ga-IE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->gl_ES:I

    move-object/from16 v82, v0

    const-string v0, "gl-ES"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->gu_IN:I

    move-object/from16 v83, v1

    const-string v1, "gu-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->he_IL:I

    move-object/from16 v84, v0

    const-string v0, "he-IL"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->hi_IN:I

    move-object/from16 v85, v1

    const-string v1, "hi-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->hr_HR:I

    move-object/from16 v86, v0

    const-string v0, "hr-HR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->hu_HU:I

    move-object/from16 v87, v1

    const-string v1, "hu-HU"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->hy_AM:I

    move-object/from16 v88, v0

    const-string v0, "hy-AM"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->id_ID:I

    move-object/from16 v89, v1

    const-string v1, "id-ID"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->is_IS:I

    move-object/from16 v90, v0

    const-string v0, "is-IS"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->it_CH:I

    move-object/from16 v91, v1

    const-string v1, "it-CH"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->it_IT:I

    move-object/from16 v92, v0

    const-string v0, "it-IT"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ja_JP:I

    move-object/from16 v93, v1

    const-string v1, "ja-JP"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->jv_ID:I

    move-object/from16 v94, v0

    const-string v0, "jv-ID"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ka_GE:I

    move-object/from16 v95, v1

    const-string v1, "ka-GE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->kk_KZ:I

    move-object/from16 v96, v0

    const-string v0, "kk-KZ"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->km_KH:I

    move-object/from16 v97, v1

    const-string v1, "km-KH"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->kn_IN:I

    move-object/from16 v98, v0

    const-string v0, "kn-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ko_KR:I

    move-object/from16 v99, v1

    const-string v1, "ko-KR"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->lo_LA:I

    move-object/from16 v100, v0

    const-string v0, "lo-LA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->lt_LT:I

    move-object/from16 v101, v1

    const-string v1, "lt-LT"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->lv_LV:I

    move-object/from16 v102, v0

    const-string v0, "lv-LV"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->mk_MK:I

    move-object/from16 v103, v1

    const-string v1, "mk-MK"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ml_IN:I

    move-object/from16 v104, v0

    const-string v0, "ml-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->mn_MN:I

    move-object/from16 v105, v1

    const-string v1, "mn-MN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->mr_IN:I

    move-object/from16 v106, v0

    const-string v0, "mr-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ms_MY:I

    move-object/from16 v107, v1

    const-string v1, "ms-MY"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->mt_MT:I

    move-object/from16 v108, v0

    const-string v0, "mt-MT"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->my_MM:I

    move-object/from16 v109, v1

    const-string v1, "my-MM"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->nb_NO:I

    move-object/from16 v110, v0

    const-string v0, "nb-NO"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ne_NP:I

    move-object/from16 v111, v1

    const-string v1, "ne-NP"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->nl_BE:I

    move-object/from16 v112, v0

    const-string v0, "nl-BE"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->nl_NL:I

    move-object/from16 v113, v1

    const-string v1, "nl-NL"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->or_IN:I

    move-object/from16 v114, v0

    const-string v0, "or-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->pa_IN:I

    move-object/from16 v115, v1

    const-string v1, "pa-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->pl_PL:I

    move-object/from16 v116, v0

    const-string v0, "pl-PL"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ps_AF:I

    move-object/from16 v117, v1

    const-string v1, "ps-AF"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->pt_BR:I

    move-object/from16 v118, v0

    const-string v0, "pt-BR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->pt_PT:I

    move-object/from16 v119, v1

    const-string v1, "pt-PT"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ro_RO:I

    move-object/from16 v120, v0

    const-string v0, "ro-RO"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ru_RU:I

    move-object/from16 v121, v1

    const-string v1, "ru-RU"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->si_LK:I

    move-object/from16 v122, v0

    const-string v0, "si-LK"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sk_SK:I

    move-object/from16 v123, v1

    const-string v1, "sk-SK"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sl_SI:I

    move-object/from16 v124, v0

    const-string v0, "sl-SI"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->so_SO:I

    move-object/from16 v125, v1

    const-string v1, "so-SO"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sq_AL:I

    move-object/from16 v126, v0

    const-string v0, "sq-AL"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sr_RS:I

    move-object/from16 v127, v1

    const-string v1, "sr-RS"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sv_SE:I

    move-object/from16 v128, v0

    const-string v0, "sv-SE"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sw_KE:I

    move-object/from16 v129, v1

    const-string v1, "sw-KE"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->sw_TZ:I

    move-object/from16 v130, v0

    const-string v0, "sw-TZ"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ta_IN:I

    move-object/from16 v131, v1

    const-string v1, "ta-IN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->te_IN:I

    move-object/from16 v132, v0

    const-string v0, "te-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->th_TH:I

    move-object/from16 v133, v1

    const-string v1, "th-TH"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->tr_TR:I

    move-object/from16 v134, v0

    const-string v0, "tr-TR"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->uk_UA:I

    move-object/from16 v135, v1

    const-string v1, "uk-UA"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->ur_IN:I

    move-object/from16 v136, v0

    const-string v0, "ur-IN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->uz_UZ:I

    move-object/from16 v137, v1

    const-string v1, "uz-UZ"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->vi_VN:I

    move-object/from16 v138, v0

    const-string v0, "vi-VN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->wuu_CN:I

    move-object/from16 v139, v1

    const-string v1, "wuu-CN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->yue_CN:I

    move-object/from16 v140, v0

    const-string v0, "yue-CN"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zh_CN:I

    move-object/from16 v141, v1

    const-string v1, "zh-CN"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zh_CN_shandong:I

    move-object/from16 v142, v0

    const-string v0, "zh-CN-shandong"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zh_CN_sichuan:I

    move-object/from16 v143, v1

    const-string v1, "zh-CN-sichuan"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zh_HK:I

    move-object/from16 v144, v0

    const-string v0, "zh-HK"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zh_TW:I

    move-object/from16 v145, v1

    const-string v1, "zh-TW"

    invoke-direct {v0, v1, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v2, Lcom/xksmart/xkllmagent/R$string;->zu_ZA:I

    move-object/from16 v146, v0

    const-string v0, "zu-ZA"

    invoke-direct {v1, v0, v2}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v37

    move-object/from16 v37, v39

    move-object/from16 v39, v41

    move-object/from16 v41, v43

    move-object/from16 v43, v45

    move-object/from16 v45, v47

    move-object/from16 v47, v49

    move-object/from16 v49, v51

    move-object/from16 v51, v53

    move-object/from16 v53, v55

    move-object/from16 v55, v57

    move-object/from16 v57, v59

    move-object/from16 v59, v61

    move-object/from16 v61, v63

    move-object/from16 v63, v65

    move-object/from16 v65, v67

    move-object/from16 v67, v69

    move-object/from16 v69, v71

    move-object/from16 v71, v73

    move-object/from16 v73, v75

    move-object/from16 v75, v77

    move-object/from16 v77, v79

    move-object/from16 v79, v81

    move-object/from16 v81, v83

    move-object/from16 v83, v85

    move-object/from16 v85, v87

    move-object/from16 v87, v89

    move-object/from16 v89, v91

    move-object/from16 v91, v93

    move-object/from16 v93, v95

    move-object/from16 v95, v97

    move-object/from16 v97, v99

    move-object/from16 v99, v101

    move-object/from16 v101, v103

    move-object/from16 v103, v105

    move-object/from16 v105, v107

    move-object/from16 v107, v109

    move-object/from16 v109, v111

    move-object/from16 v111, v113

    move-object/from16 v113, v115

    move-object/from16 v115, v117

    move-object/from16 v117, v119

    move-object/from16 v119, v121

    move-object/from16 v121, v123

    move-object/from16 v123, v125

    move-object/from16 v125, v127

    move-object/from16 v127, v129

    move-object/from16 v129, v131

    move-object/from16 v131, v133

    move-object/from16 v133, v135

    move-object/from16 v135, v137

    move-object/from16 v137, v139

    move-object/from16 v139, v141

    move-object/from16 v141, v143

    move-object/from16 v143, v145

    move-object/from16 v145, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v40

    move-object/from16 v40, v42

    move-object/from16 v42, v44

    move-object/from16 v44, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v50

    move-object/from16 v50, v52

    move-object/from16 v52, v54

    move-object/from16 v54, v56

    move-object/from16 v56, v58

    move-object/from16 v58, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v64

    move-object/from16 v64, v66

    move-object/from16 v66, v68

    move-object/from16 v68, v70

    move-object/from16 v70, v72

    move-object/from16 v72, v74

    move-object/from16 v74, v76

    move-object/from16 v76, v78

    move-object/from16 v78, v80

    move-object/from16 v80, v82

    move-object/from16 v82, v84

    move-object/from16 v84, v86

    move-object/from16 v86, v88

    move-object/from16 v88, v90

    move-object/from16 v90, v92

    move-object/from16 v92, v94

    move-object/from16 v94, v96

    move-object/from16 v96, v98

    move-object/from16 v98, v100

    move-object/from16 v100, v102

    move-object/from16 v102, v104

    move-object/from16 v104, v106

    move-object/from16 v106, v108

    move-object/from16 v108, v110

    move-object/from16 v110, v112

    move-object/from16 v112, v114

    move-object/from16 v114, v116

    move-object/from16 v116, v118

    move-object/from16 v118, v120

    move-object/from16 v120, v122

    move-object/from16 v122, v124

    move-object/from16 v124, v126

    move-object/from16 v126, v128

    move-object/from16 v128, v130

    move-object/from16 v130, v132

    move-object/from16 v132, v134

    move-object/from16 v134, v136

    move-object/from16 v136, v138

    move-object/from16 v138, v140

    move-object/from16 v140, v142

    move-object/from16 v142, v144

    move-object/from16 v144, v146

    filled-new-array/range {v1 .. v145}, [Lcom/xksmart/xkllmagent/utils/LanguageItem;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->languageList:Ljava/util/List;

    return-void
.end method

.method public static final findLanguageItemByCode(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/LanguageItem;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-static {p0, v0, v1}, Lkotlin/text/r;->l(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->languageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/utils/LanguageItem;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-static {p0, v1}, Lkotlin/text/j;->J(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->languageList:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    invoke-virtual {v1}, Lcom/xksmart/xkllmagent/utils/LanguageItem;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en-US"

    invoke-static {v1, v2}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v3, v0

    :cond_5
    check-cast v3, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    return-object v3

    :cond_6
    sget-object v0, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->languageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    invoke-virtual {v4}, Lcom/xksmart/xkllmagent/utils/LanguageItem;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/text/j;->J(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v3, v2

    :cond_8
    check-cast v3, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    return-object v3
.end method

.method public static final getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-static {v0, v1, p0}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Traditional"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u7e41\u4f53"

    invoke-static {p0, v0, v2}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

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

.method public static final getLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xksmart/xkllmagent/utils/LanguageItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->languageList:Ljava/util/List;

    return-object v0
.end method

.method public static final getLanguageNameByCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->getSupportedLanguageCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->findLanguageItemByCode(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/LanguageItem;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "en-US"

    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->findLanguageItemByCode(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/LanguageItem;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xksmart/xkllmagent/utils/LanguageItem;

    sget v1, Lcom/xksmart/xkllmagent/R$string;->en_US:I

    invoke-direct {v0, p1, v1}, Lcom/xksmart/xkllmagent/utils/LanguageItem;-><init>(Ljava/lang/String;I)V

    :cond_0
    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/utils/LanguageItem;->getNameRes()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final getSupportedLanguageCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->getCorrectZhLanguageCode(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    const-string p1, "en-US"

    :cond_2
    invoke-static {p1}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->resolveSupportedLanguageCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSystemPreferredLocale(Landroid/content/Context;)Ljava/util/Locale;
    .locals 3

    const-string v0, "en-US"

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    const-string v1, "GptKeyManager"

    const-string v2, "\u83b7\u53d6\u7cfb\u7edf\u8bed\u8a00\u5931\u8d25"

    invoke-static {v1, v2, p0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->parseLangCode(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public static final isInLanguageList(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move v1, v0

    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_5

    add-int/lit8 v2, v1, 0x1

    :try_start_0
    aget-object v1, p1, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/text/j;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v3}, Lkotlin/text/r;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    return v3

    :cond_4
    move v1, v2

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    return v0
.end method

.method private static final parseLangCode(Ljava/lang/String;)Ljava/util/Locale;
    .locals 4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "-"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {p0, v0}, Lkotlin/collections/k;->A(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance v0, Ljava/util/Locale;

    aget-object v1, p0, v1

    array-length v3, p0

    if-le v3, v2, :cond_3

    aget-object p0, p0, v2

    goto :goto_2

    :cond_3
    const-string p0, ""

    :goto_2
    invoke-direct {v0, v1, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final resolveSupportedLanguageCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xksmart/xkllmagent/utils/LanguageMappingKt;->findLanguageItemByCode(Ljava/lang/String;)Lcom/xksmart/xkllmagent/utils/LanguageItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/utils/LanguageItem;->getCode()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "en-US"

    return-object p0
.end method
