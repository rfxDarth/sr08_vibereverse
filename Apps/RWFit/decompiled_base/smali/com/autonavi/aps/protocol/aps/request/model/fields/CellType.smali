.class public final enum Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Cdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field public static final enum Gsm:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field public static final enum Lte:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field public static final enum Nr:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field public static final enum Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field public static final enum Wcdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;


# instance fields
.field private a:B

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const/4 v1, -0x1

    const-string v2, "\u672a\u5b9a\u4e49"

    const-string v3, "Undefined"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const-string v2, "Gsm"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Gsm:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const-string v3, "Cdma"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4, v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Cdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const-string v4, "Lte"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Lte:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const-string v5, "Wcdma"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Wcdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    const-string v6, "Nr"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7, v6}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Nr:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    filled-new-array/range {v0 .. v5}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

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

    iput-byte p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->a:B

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;
    .locals 1

    and-int/lit8 p0, p0, 0x7

    int-to-byte p0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    iput-byte p0, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->a:B

    return-object v0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Nr:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Wcdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Lte:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Cdma:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->Gsm:Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toByte()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/CellType;->a:B

    return v0
.end method
