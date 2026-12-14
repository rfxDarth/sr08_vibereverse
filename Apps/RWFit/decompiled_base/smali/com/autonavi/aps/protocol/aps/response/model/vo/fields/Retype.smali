.class public final enum Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCURATE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum CDMA_LNGLAT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum CITY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum COSITE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum GOOGLE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum GPS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum INDOOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum IOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum MIX:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum SECTOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum SF_CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum SF_WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum SKYHOOK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum UNKNOWN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field public static final enum WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

.field private static final synthetic d:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;


# instance fields
.field private a:Ljava/lang/Byte;

.field private b:Ljava/lang/String;

.field private c:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const-string v3, "GPS"

    const-string v4, "gps\u5b9a\u4f4d"

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->GPS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const-string v4, "WIFI"

    const-string v5, "wifi\u5b9a\u4f4d"

    invoke-direct {v2, v4, v0, v3, v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    const-string v5, "MIX"

    const-string v6, "\u6df7\u5408\u5b9a\u4f4d"

    invoke-direct {v3, v5, v0, v4, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->MIX:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const-string v6, "CELL"

    const-string v7, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u57fa\u7ad9\u5b9a\u4f4d"

    invoke-direct {v4, v6, v0, v5, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    const-string v7, "SECTOR"

    const-string v8, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u76f8\u90bb\u6247\u533a\u5b9a\u4f4d"

    invoke-direct {v5, v7, v0, v6, v8}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SECTOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const-string v8, "CDMA_LNGLAT"

    const-string v9, "cdma\u81ea\u5e26\u7ecf\u7eac\u5ea6\u5b9a\u4f4d"

    invoke-direct {v6, v8, v0, v7, v9}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CDMA_LNGLAT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    const/4 v9, 0x6

    const-string v10, "\u57ce\u5e02\u5b9a\u4f4d\u7c7b\u578b"

    const-string v11, "CITY"

    invoke-direct {v7, v11, v9, v8, v10}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CITY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/16 v9, 0x8

    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    const-string v11, "FAILUR"

    const-string v12, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b"

    invoke-direct {v8, v11, v0, v10, v12}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/16 v10, 0x9

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const-string v12, "COSITE"

    const-string v13, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u540c\u5740\u57fa\u7ad9\u5b9a\u4f4d"

    invoke-direct {v0, v12, v9, v11, v13}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->COSITE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v9, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const-string v13, "SF_WIFI"

    const-string v14, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-wifi\u5b9a\u4f4d"

    invoke-direct {v9, v13, v10, v12, v14}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v9, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SF_WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v10, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/16 v12, 0x18

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    const/16 v13, 0xa

    const-string v14, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u6df7\u5408\u5b9a\u4f4d"

    const-string v15, "SF_CELL"

    invoke-direct {v10, v15, v13, v12, v14}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v10, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SF_CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v12, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    const/16 v14, 0xb

    const-string v15, "\u5ba4\u5185\u5b9a\u4f4d"

    const-string v11, "INDOOR"

    invoke-direct {v12, v11, v14, v13, v15}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v12, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->INDOOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v13, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v11, -0x2

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const/16 v14, 0xc

    const-string v15, "google\u5b9a\u4f4d"

    move-object/from16 v17, v0

    const-string v0, "GOOGLE"

    invoke-direct {v13, v0, v14, v11, v15}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v13, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->GOOGLE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v14, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/16 v11, 0xd

    const-string v15, "skyhook\u5b9a\u4f4d"

    move-object/from16 v18, v1

    const-string v1, "SKYHOOK"

    invoke-direct {v14, v1, v11, v0, v15}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v14, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SKYHOOK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v15, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const-string v1, "ACCURATE"

    const-string v11, "L\u7b97\u6cd5\u3001 M\u7b97\u6cd5"

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v15, v1, v2, v0, v11}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v15, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->ACCURATE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/4 v1, -0x6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/16 v2, 0xf

    const-string v11, "iOS\u7c97\u5b9a\u4f4d"

    move-object/from16 v16, v3

    const-string v3, "IOS"

    invoke-direct {v0, v3, v2, v1, v11}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->IOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    const/16 v2, -0x63

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const/16 v3, 0x10

    const-string v11, "\u672a\u77e5\u7c7b\u578b"

    move-object/from16 v20, v0

    const-string v0, "UNKNOWN"

    invoke-direct {v1, v0, v3, v2, v11}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;-><init>(Ljava/lang/String;ILjava/lang/Byte;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-object v11, v10

    move-object/from16 v3, v16

    move-object/from16 v2, v19

    move-object/from16 v16, v20

    move-object v10, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v18

    filled-new-array/range {v1 .. v17}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->d:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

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

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->a:Ljava/lang/Byte;

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    div-int/lit8 p1, p1, 0xa

    int-to-byte p1, p1

    if-nez p1, :cond_0

    iput-object p0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->c:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->c:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-void
.end method

.method public static fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_7

    const/16 v0, 0x18

    if-eq p0, v0, :cond_6

    const/4 v0, -0x6

    if-eq p0, v0, :cond_5

    const/4 v0, -0x5

    if-eq p0, v0, :cond_4

    const/4 v0, -0x4

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->COSITE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CITY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CDMA_LNGLAT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SECTOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->MIX:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->GPS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->INDOOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->GOOGLE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SKYHOOK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_4
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->ACCURATE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_5
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->IOS:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_6
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SF_CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :cond_7
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SF_WIFI:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x2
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

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->fromByte(Ljava/lang/Byte;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->d:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/Byte;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->a:Ljava/lang/Byte;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSuperRetype()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->c:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    return-object v0
.end method

.method public isCellRetype()Z
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->CELL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->COSITE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;->SECTOR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Retype;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
