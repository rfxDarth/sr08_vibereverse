.class public final enum Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUETOOTH:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum INBUILDING_V1:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum INBUILDING_V2:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum INDOOR_SERVICE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum MPOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum PDR_SUBWAY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum SEMANTICS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field public static final enum STORE_IDENTIFICATION:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;


# instance fields
.field private a:Ljava/lang/Byte;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const-string v3, "NULL"

    const-string v4, "\u6ca1\u6709\u5b50\u7b97\u6cd5\u7c7b\u578b"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const-string v4, "MPOS"

    const-string v5, "m\u7b97\u6cd5"

    invoke-direct {v1, v4, v2, v3, v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->MPOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const-string v5, "PDR_SUBWAY"

    const-string v6, "pdr\u6216subway\u7b97\u6cd5"

    invoke-direct {v2, v5, v3, v4, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->PDR_SUBWAY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const-string v6, "INDOOR_SERVICE"

    const-string v7, "indoorService\u7b97\u6cd5"

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INDOOR_SERVICE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const-string v7, "INBUILDING_V1"

    const-string v8, "inbuilding\u7b97\u6cd5"

    invoke-direct {v4, v7, v5, v6, v8}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INBUILDING_V1:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const-string v8, "INBUILDING_V2"

    const-string v9, "inbuilding\u7b97\u6cd5\uff08\u7248\u672c2\uff09"

    invoke-direct {v5, v8, v6, v7, v9}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INBUILDING_V2:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const-string v9, "STORE_IDENTIFICATION"

    const-string v10, "\u5230\u5e97\u8bc6\u522b"

    invoke-direct {v6, v9, v7, v8, v10}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->STORE_IDENTIFICATION:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    const-string v10, "SEMANTICS"

    const-string v11, "\u8bed\u4e49\u5b9a\u4f4d"

    invoke-direct {v7, v10, v8, v9, v11}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->SEMANTICS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const-string v11, "BLUETOOTH"

    const-string v12, "\u84dd\u7259\u5b9a\u4f4d"

    invoke-direct {v8, v11, v9, v10, v12}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->BLUETOOTH:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    filled-new-array/range {v0 .. v8}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->a:Ljava/lang/Byte;

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->BLUETOOTH:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->SEMANTICS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->STORE_IDENTIFICATION:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INBUILDING_V2:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INBUILDING_V1:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->INDOOR_SERVICE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->PDR_SUBWAY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->MPOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;

    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/Byte;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->a:Ljava/lang/Byte;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/ReSubtype;->b:Ljava/lang/String;

    return-object v0
.end method
