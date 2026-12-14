.class public final enum Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHINESE:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

.field public static final enum ENGLISH:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

.field private static final synthetic b:[Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    const/4 v1, 0x0

    const-string v2, "zh"

    const-string v3, "CHINESE"

    invoke-direct {v0, v3, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->CHINESE:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    const/4 v2, 0x1

    const-string v3, "en"

    const-string v4, "ENGLISH"

    invoke-direct {v1, v4, v2, v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->ENGLISH:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    filled-new-array {v0, v1}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->b:[Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->a:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->CHINESE:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->ENGLISH:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    iget-object v1, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->CHINESE:Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->b:[Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;

    return-object v0
.end method


# virtual methods
.method public getStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/RgeoLanguage;->a:Ljava/lang/String;

    return-object v0
.end method
