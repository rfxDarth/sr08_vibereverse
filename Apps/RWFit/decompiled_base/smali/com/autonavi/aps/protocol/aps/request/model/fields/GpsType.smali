.class public final enum Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Hardware:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

.field public static final enum None:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

.field public static final enum ThirdParty:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

.field public static final enum Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;


# instance fields
.field private a:B

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    const/4 v1, -0x1

    const-string v2, "\u672a\u5b9a\u4e49"

    const-string v3, "Undefined"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    const-string v2, "\u6ca1\u6709"

    const-string v3, "None"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->None:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    const-string v3, "\u786c\u4ef6"

    const-string v4, "Hardware"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v5, v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->Hardware:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    const/4 v4, 0x3

    const-string v5, "\u7b2c\u4e09\u65b9"

    const-string v7, "ThirdParty"

    invoke-direct {v3, v7, v4, v6, v5}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->ThirdParty:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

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

    iput-byte p3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->a:B

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->Undefined:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    iput-byte p0, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->a:B

    return-object v0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->ThirdParty:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->Hardware:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->None:Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object p0
.end method

.method public static fromByteBuffer(Ljava/nio/ByteBuffer;)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->fromByte(B)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->c:[Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toByte()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/GpsType;->a:B

    return v0
.end method
