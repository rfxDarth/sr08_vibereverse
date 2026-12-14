.class public final enum Lcom/autonavi/aps/protocol/aps/common/enums/Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/common/enums/Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum REQ_DEC_BIN_SIZE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_CRC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_INTERRUPT_BY_EXCEPTION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_INVALID_VERSION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_INVALID_XML_CONTENT:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_MSG_IS_NULL:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_PARSE_CONTEXT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_UNGZIP_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_XML_DECRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_DEC_XXTEA_DECRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_ENC_ENCRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_ENC_GZIP_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_ENC_INVALID_VERSION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum REQ_ENC_SIZE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_CONTEXT_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_FORMAT_TYPE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_INDOOR_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_OBJECT_EMPTY:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_DEC_RGEO_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_ENC_ENCRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_ENC_FAILED_AND_RETURN_DEFAULT_MSG:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_ENC_FORMAT_TYPE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum RES_ENC_OBJECT_EMPTY:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field public static final enum UNKNOWN_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

.field private static final synthetic d:[Lcom/autonavi/aps/protocol/aps/common/enums/Status;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/4 v0, 0x0

    const-string v2, "\u6210\u529f"

    const-string v3, "SUCCESS"

    invoke-direct {v1, v3, v0, v0, v2}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->SUCCESS:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/4 v0, 0x1

    const-string v3, "\u672a\u77e5\u9519\u8bef"

    const-string v4, "UNKNOWN_ERROR"

    invoke-direct {v2, v4, v0, v0, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->UNKNOWN_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x65

    const-string v4, "ApsMessage4Http\u7a7a"

    const-string v5, "REQ_DEC_MSG_IS_NULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0, v4}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_MSG_IS_NULL:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x66

    const-string v5, "req\u89e3\u7801\u8fc7\u7a0b\u4e2d\u53d1\u751f\u5f02\u5e38\uff08\u5b57\u6bb5\u672a\u88ab\u5168\u90e8\u89e3\u6790\uff0c\u4f46\u5df2\u89e3\u6790\u51fa\u6765\u7684\u4ecd\u53ef\u88ab\u4f7f\u7528\uff09"

    const-string v6, "REQ_DEC_INTERRUPT_BY_EXCEPTION"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v0, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_INTERRUPT_BY_EXCEPTION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x67

    const-string v6, "req\u89e3\u7801\u957f\u5ea6\u4e0e\u9884\u671f\u4e0d\u4e00\u81f4\uff0c\u4f46\u5df2\u89e3\u6790\u51fa\u6765\u7684\u4ecd\u53ef\u88ab\u4f7f\u7528"

    const-string v7, "REQ_DEC_BIN_SIZE_ERROR"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v0, v6}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_BIN_SIZE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x68

    const-string v7, "req\u89e3\u7801\u524d\u89e3\u5bc6\u9519\u8bef"

    const-string v8, "REQ_DEC_XXTEA_DECRYPT_ERROR"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v0, v7}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_XXTEA_DECRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x69

    const-string v8, "req\u89e3\u7801\u524d\u89e3\u538b\u9519\u8bef"

    const-string v9, "REQ_DEC_UNGZIP_ERROR"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v0, v8}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_UNGZIP_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x6a

    const-string v9, "req\u89e3\u7801\u524dCRC\u9519\u8bef"

    const-string v10, "REQ_DEC_CRC_ERROR"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v0, v9}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_CRC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v9, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x6b

    const-string v10, "reqXml\u5185\u5bb9\u9519\u8bef"

    const-string v11, "REQ_DEC_INVALID_XML_CONTENT"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v0, v10}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_INVALID_XML_CONTENT:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v10, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x6c

    const-string v11, "reqXml\u89e3\u5bc6\u9519\u8bef"

    const-string v12, "REQ_DEC_XML_DECRYPT_ERROR"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v0, v11}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_XML_DECRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v11, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x6d

    const-string v12, "req\u89e3\u6790Context\u5931\u8d25\uff0c\u4f46\u5176\u4ed6\u5b57\u6bb5\u89e3\u6790\u6210\u529f"

    const-string v13, "REQ_DEC_PARSE_CONTEXT_ERROR"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v0, v12}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_PARSE_CONTEXT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v12, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0x6e

    const-string v13, "req\u89e3\u7801\u65f6\u6307\u5b9a\u4e86\u65e0\u6548\u7684\u7248\u672c\u53f7"

    const-string v14, "REQ_DEC_INVALID_VERSION"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v0, v13}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_DEC_INVALID_VERSION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v13, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0xc9

    const-string v14, "req\u7f16\u7801\u957f\u5ea6\u4e0e\u9884\u671f\u4e0d\u4e00\u81f4"

    const-string v15, "REQ_ENC_SIZE_ERROR"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_SIZE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v14, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0xca

    const-string v1, "req\u7f16\u7801\u9519\u8bef"

    const-string v15, "REQ_ENC_ERROR"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v15, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v0, 0xcb

    const-string v1, "req\u7f16\u7801\u540e\u52a0\u5bc6\u9519\u8bef"

    const-string v2, "REQ_ENC_ENCRYPT_ERROR"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_ENCRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v1, 0xcc

    const-string v2, "req\u7f16\u7801\u540e\u538b\u7f29\u9519\u8bef"

    const-string v3, "REQ_ENC_GZIP_ERROR"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_GZIP_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v2, 0xcd

    const-string v3, "req\u7f16\u7801\u65f6\u6307\u5b9a\u4e86\u65e0\u6548\u7684\u7248\u672c\u53f7"

    const-string v4, "REQ_ENC_INVALID_VERSION"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->REQ_ENC_INVALID_VERSION:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const-string v2, "RES_ENC_OBJECT_EMPTY"

    const/16 v3, 0x11

    const/16 v4, 0x12d

    move-object/from16 v21, v1

    const-string v1, "res\u5bf9\u8c61\u6216\u53c2\u6570\u4e3a\u7a7a"

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_OBJECT_EMPTY:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const-string v3, "RES_ENC_FORMAT_TYPE_ERROR"

    const/16 v4, 0x12

    move-object/from16 v22, v0

    const/16 v0, 0x12e

    move-object/from16 v23, v5

    const-string v5, "res\u54cd\u5e94\u7ed3\u679c\u7684\u683c\u5f0f\u7c7b\u578b\u9519\u8bef"

    invoke-direct {v2, v3, v4, v0, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_FORMAT_TYPE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v3, 0x12f

    const-string v4, "res\u7f16\u7801\u5931\u8d25"

    move-object/from16 v24, v2

    const-string v2, "RES_ENC_ERROR"

    move-object/from16 v25, v6

    const/16 v6, 0x13

    invoke-direct {v0, v2, v6, v3, v4}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v3, 0x130

    const-string v4, "res\u52a0\u5bc6\u5931\u8d25"

    const-string v6, "RES_ENC_ENCRYPT_ERROR"

    move-object/from16 v26, v0

    const/16 v0, 0x14

    invoke-direct {v2, v6, v0, v3, v4}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_ENCRYPT_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v3, 0x131

    const-string v4, "res\u7f16\u7801\u5931\u8d25\uff0c\u8fd4\u56de\u9ed8\u8ba4\u7684\u5931\u8d25msg"

    const-string v6, "RES_ENC_FAILED_AND_RETURN_DEFAULT_MSG"

    move-object/from16 v27, v2

    const/16 v2, 0x15

    invoke-direct {v0, v6, v2, v3, v4}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_ENC_FAILED_AND_RETURN_DEFAULT_MSG:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v3, 0x16

    const/16 v4, 0x191

    const-string v6, "RES_DEC_OBJECT_EMPTY"

    invoke-direct {v2, v6, v3, v4, v1}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_OBJECT_EMPTY:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v3, 0x17

    const/16 v4, 0x192

    const-string v6, "RES_DEC_FORMAT_TYPE_ERROR"

    invoke-direct {v1, v6, v3, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_FORMAT_TYPE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v4, 0x193

    const-string v5, "res\u89e3\u7801\u5931\u8d25"

    const-string v6, "RES_DEC_ERROR"

    move-object/from16 v28, v0

    const/16 v0, 0x18

    invoke-direct {v3, v6, v0, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v4, 0x194

    const-string v5, "res\u9006\u5730\u7406\u89e3\u6790\u5931\u8d25"

    const-string v6, "RES_DEC_RGEO_PARSE_ERROR"

    move-object/from16 v29, v1

    const/16 v1, 0x19

    invoke-direct {v0, v6, v1, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_RGEO_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v4, 0x195

    const-string v5, "res\u5ba4\u5185\u5b9a\u4f4d\u89e3\u6790\u5931\u8d25"

    const-string v6, "RES_DEC_INDOOR_PARSE_ERROR"

    move-object/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v6, v0, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_INDOOR_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    const/16 v4, 0x196

    const-string v5, "res\u4e0a\u4e0b\u6587\u4fe1\u606f\u89e3\u6790\u5931\u8d25"

    const-string v6, "RES_DEC_CONTEXT_PARSE_ERROR"

    move-object/from16 v31, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v6, v1, v4, v5}, Lcom/autonavi/aps/protocol/aps/common/enums/Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->RES_DEC_CONTEXT_PARSE_ERROR:Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    move-object/from16 v1, v16

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v5, v23

    move-object/from16 v19, v24

    move-object/from16 v6, v25

    move-object/from16 v20, v26

    move-object/from16 v24, v29

    move-object/from16 v26, v30

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v21, v27

    move-object/from16 v22, v28

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    filled-new-array/range {v1 .. v28}, [Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->d:[Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->c:Ljava/lang/Throwable;

    iput p3, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->a:I

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/common/enums/Status;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/common/enums/Status;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->d:[Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/common/enums/Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/common/enums/Status;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->a:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->c:Ljava/lang/Throwable;

    return-object v0
.end method

.method public setThrowable(Ljava/lang/Throwable;)Lcom/autonavi/aps/protocol/aps/common/enums/Status;
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/common/enums/Status;->c:Ljava/lang/Throwable;

    return-object p0
.end method
