.class public final enum Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

.field public static final enum JSON:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

.field public static final enum PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

.field public static final enum XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

.field private static final synthetic b:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    const/4 v1, 0x0

    const-string v2, "bin"

    const-string v3, "BIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->BIN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    const/4 v2, 0x1

    const-string v3, "json"

    const-string v4, "JSON"

    invoke-direct {v1, v4, v2, v3}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->JSON:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    const/4 v3, 0x2

    const-string v4, "xml"

    const-string v5, "XML"

    invoke-direct {v2, v5, v3, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    const/4 v4, 0x3

    const-string v5, "pb"

    const-string v6, "PB"

    invoke-direct {v3, v6, v4, v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->b:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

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

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->a:Ljava/lang/String;

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "json"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->JSON:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0

    :cond_1
    const-string v0, "bin"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->BIN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0

    :cond_2
    const-string v0, "pb"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->b:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->a:Ljava/lang/String;

    return-object v0
.end method
