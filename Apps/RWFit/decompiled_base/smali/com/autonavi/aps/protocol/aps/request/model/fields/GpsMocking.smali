.class public final enum Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Mocking:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

.field public static final enum Real:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

.field public static final enum Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;


# instance fields
.field private a:B

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    const/4 v1, -0x1

    const-string v2, "\u672a\u5b9a\u4e49"

    const-string v3, "Undefined"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    const-string v2, "\u771f\u5b9e\u5b9a\u4f4d"

    const-string v3, "Real"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Real:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    const/4 v3, 0x2

    const-string v4, "\u6a21\u62dfGPS"

    const-string v6, "Mocking"

    invoke-direct {v2, v6, v3, v5, v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Mocking:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    filled-new-array {v0, v1, v2}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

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

    iput-byte p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->a:B

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    iput-byte p0, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->a:B

    return-object v0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Mocking:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->Real:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-object p0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toByte()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsMocking;->a:B

    return v0
.end method
