.class public final enum Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Cellular:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

.field public static final enum Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

.field public static final enum Unknown:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

.field public static final enum Wifi:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;


# instance fields
.field private a:B

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    const/4 v1, -0x1

    const-string v2, "\u672a\u5b9a\u4e49"

    const-string v3, "Undefined"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    const-string v2, "\u672a\u77e5"

    const-string v3, "Unknown"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Unknown:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    const-string v3, "\u8702\u7a9d\u7f51\u7edc"

    const-string v4, "Cellular"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Cellular:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    const-string v4, "Wifi"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Wifi:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->a:B

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    iput-byte p0, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->a:B

    return-object v0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Wifi:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Cellular:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->Unknown:Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object p0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toByte()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/InfType;->a:B

    return v0
.end method
