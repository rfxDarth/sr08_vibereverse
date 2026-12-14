.class public final enum Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum WIFI_STANDARD_11AC:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_11AD:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_11AX:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_11BE:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_11N:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_LEGACY:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field public static final enum WIFI_STANDARD_UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

.field private static final synthetic b:[Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;


# instance fields
.field final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v1, "WIFI_STANDARD_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v2, "WIFI_STANDARD_LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_LEGACY:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v3, "WIFI_STANDARD_11N"

    const/4 v4, 0x2

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_11N:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v4, "WIFI_STANDARD_11AC"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_11AC:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v6, "WIFI_STANDARD_11AX"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_11AX:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v6, "WIFI_STANDARD_11AD"

    const/4 v9, 0x7

    invoke-direct {v5, v6, v7, v9}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_11AD:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    const-string v7, "WIFI_STANDARD_11BE"

    const/16 v9, 0x8

    invoke-direct {v6, v7, v8, v9}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;-><init>(Ljava/lang/String;IS)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_11BE:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    filled-new-array/range {v0 .. v6}, [Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->b:[Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IS)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->a:S

    return-void
.end method

.method public static getWifiStandardCode(S)S
    .locals 3

    invoke-static {}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->values()[Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-short v2, v2, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->a:S

    if-ne p0, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->WIFI_STANDARD_UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    iget-short p0, p0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->a:S

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->b:[Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;

    return-object v0
.end method
