.class final Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/SdkKeyManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageRegionMap"
.end annotation


# static fields
.field private static final AS_LANGUAGES:[Ljava/lang/String;

.field private static final CN_LANGUAGES:[Ljava/lang/String;

.field private static final EN_EU_LANGUAGES:[Ljava/lang/String;

.field private static final EN_SA_LANGUAGES:[Ljava/lang/String;

.field private static final EN_US_LANGUAGES:[Ljava/lang/String;

.field private static final EU_LANGUAGES:[Ljava/lang/String;

.field private static final SA_LANGUAGES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "zh-TW"

    const-string v1, "zh-HK"

    const-string v2, "zh"

    const-string v3, "zh-CN"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->CN_LANGUAGES:[Ljava/lang/String;

    const-string v0, "en-US"

    const-string v1, "en-CA"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_US_LANGUAGES:[Ljava/lang/String;

    const-string v0, "en-IT"

    const-string v1, "en-ES"

    const-string v2, "en-GB"

    const-string v3, "en-FR"

    const-string v4, "en-DE"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_EU_LANGUAGES:[Ljava/lang/String;

    const-string v0, "en-ZA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_SA_LANGUAGES:[Ljava/lang/String;

    const-string v6, "pl"

    const-string v7, "nl"

    const-string v1, "de"

    const-string v2, "fr"

    const-string v3, "it"

    const-string v4, "es"

    const-string v5, "ru"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EU_LANGUAGES:[Ljava/lang/String;

    const-string v0, "id"

    const-string v1, "tl"

    const-string v2, "th"

    const-string v3, "vi"

    const-string v4, "ms"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->AS_LANGUAGES:[Ljava/lang/String;

    const-string v0, "xh"

    const-string v1, "af"

    const-string v2, "zu"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->SA_LANGUAGES:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->AS_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic b()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->CN_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic c()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_EU_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic d()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_SA_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic e()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EN_US_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic f()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->EU_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic g()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/xksmart/xkllmagent/tts/SdkKeyManager$LanguageRegionMap;->SA_LANGUAGES:[Ljava/lang/String;

    return-object v0
.end method
