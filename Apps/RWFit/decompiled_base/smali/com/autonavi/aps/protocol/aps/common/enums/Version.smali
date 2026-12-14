.class public final enum Lcom/autonavi/aps/protocol/aps/common/enums/Version;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/common/enums/Version;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVALID:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V10:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V20:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V30:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V40:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V41:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V42:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V43:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V44:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V45:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V46:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V47:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V48:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V49:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V50:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V51:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V52:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V53:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V54:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V55:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field public static final enum V57:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/common/enums/Version;


# instance fields
.field private a:Ljava/lang/String;

.field private b:F


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x0

    const-string v2, "-1"

    const-string v3, "UNKNOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x1

    const-string v3, "0.0"

    const-string v4, "INVALID"

    invoke-direct {v2, v4, v0, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->INVALID:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x2

    const-string v4, "1.0"

    const-string v5, "V10"

    invoke-direct {v3, v5, v0, v4}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V10:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x3

    const-string v5, "2.0"

    const-string v6, "V20"

    invoke-direct {v4, v6, v0, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V20:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x4

    const-string v6, "3.0"

    const-string v7, "V30"

    invoke-direct {v5, v7, v0, v6}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V30:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x5

    const-string v7, "4.0"

    const-string v8, "V40"

    invoke-direct {v6, v8, v0, v7}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V40:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x6

    const-string v8, "4.1"

    const-string v9, "V41"

    invoke-direct {v7, v9, v0, v8}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V41:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/4 v0, 0x7

    const-string v9, "4.2"

    const-string v10, "V42"

    invoke-direct {v8, v10, v0, v9}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V42:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v9, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0x8

    const-string v10, "4.3"

    const-string v11, "V43"

    invoke-direct {v9, v11, v0, v10}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V43:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v10, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0x9

    const-string v11, "4.4"

    const-string v12, "V44"

    invoke-direct {v10, v12, v0, v11}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V44:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v11, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0xa

    const-string v12, "4.5"

    const-string v13, "V45"

    invoke-direct {v11, v13, v0, v12}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V45:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v12, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0xb

    const-string v13, "4.6"

    const-string v14, "V46"

    invoke-direct {v12, v14, v0, v13}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V46:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v13, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0xc

    const-string v14, "4.7"

    const-string v15, "V47"

    invoke-direct {v13, v15, v0, v14}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V47:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v14, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0xd

    const-string v15, "4.8"

    move-object/from16 v16, v1

    const-string v1, "V48"

    invoke-direct {v14, v1, v0, v15}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V48:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v15, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v0, 0xe

    const-string v1, "4.9"

    move-object/from16 v17, v2

    const-string v2, "V49"

    invoke-direct {v15, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V49:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v1, 0xf

    const-string v2, "5.0"

    move-object/from16 v18, v3

    const-string v3, "V50"

    invoke-direct {v0, v3, v1, v2}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V50:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x10

    const-string v3, "5.1"

    move-object/from16 v19, v0

    const-string v0, "V51"

    invoke-direct {v1, v0, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V51:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x11

    const-string v3, "5.2"

    move-object/from16 v20, v1

    const-string v1, "V52"

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V52:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x12

    const-string v3, "5.3"

    move-object/from16 v21, v0

    const-string v0, "V53"

    invoke-direct {v1, v0, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V53:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x13

    const-string v3, "5.4"

    move-object/from16 v22, v1

    const-string v1, "V54"

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V54:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x14

    const-string v3, "5.5"

    move-object/from16 v23, v0

    const-string v0, "V55"

    invoke-direct {v1, v0, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V55:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x15

    const-string v3, "5.6"

    move-object/from16 v24, v1

    const-string v1, "V56"

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    const/16 v2, 0x16

    const-string v3, "5.7"

    move-object/from16 v25, v0

    const-string v0, "V57"

    invoke-direct {v1, v0, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Version;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V57:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    filled-new-array/range {v1 .. v23}, [Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->c:[Lcom/autonavi/aps/protocol/aps/common/enums/Version;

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

    const/4 p1, 0x0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->b:F

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->a:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->b:F

    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->UNKNOWN:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_0
    const-string v0, "1.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V10:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_1
    const-string v0, "2.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V20:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_2
    const-string v0, "3.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V30:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_3
    const-string v0, "4.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V40:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_4
    const-string v0, "4.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V41:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_5
    const-string v0, "4.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V42:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_6
    const-string v0, "4.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V43:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_7
    const-string v0, "4.4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V44:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_8
    const-string v0, "4.5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V45:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_9
    const-string v0, "4.6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V46:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_a
    const-string v0, "4.7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V47:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_b
    const-string v0, "4.8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V48:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_c
    const-string v0, "4.9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V49:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_d
    const-string v0, "5.0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V50:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_e
    const-string v0, "5.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V51:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_f
    const-string v0, "5.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V52:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_10
    const-string v0, "5.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V53:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_11
    const-string v0, "5.4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V54:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_12
    const-string v0, "5.5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V55:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_13
    const-string v0, "5.6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V56:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_14
    const-string v0, "5.7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->V57:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0

    :cond_15
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->INVALID:Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    iput-object p0, v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->b:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/common/enums/Version;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->c:[Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/common/enums/Version;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/common/enums/Version;

    return-object v0
.end method


# virtual methods
.method public toFloat()F
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->b:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Version;->a:Ljava/lang/String;

    return-object v0
.end method
