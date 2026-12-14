.class public final enum Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVEAP_OTHERLOSE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum ACTIVE_AP:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum AMAP_SCENE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum DECODE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum FORM_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum IP_LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum KEY_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum KEY_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum LICENSE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum LICENSE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum NO_VALUE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum OK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum PRO_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum READ:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum RESLUT_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum SRC_NO_IN_DB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum SRC_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_AMAP_UNFRESH_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_HISCTX_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_LOC_FILTER_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_NO_LOC_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_ONLY_ONE_WIFI_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum STY_RESOLVE_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum THICKLTR_MOBILEWIFI_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum USER_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum VER_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum WHITE_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum WIFI_ONLY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum XML_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum XML_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field public static final enum XML_WRONG_DECODE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

.field private static final synthetic c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;


# instance fields
.field private a:Ljava/lang/Short;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const-string v3, "OK"

    const-string v4, "\u6210\u529f"

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->OK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b-\u65e0\u6cd5\u5b9a\u4f4d"

    const-string v5, "FAILUR"

    invoke-direct {v2, v5, v3, v0, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v2, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v4, 0x2

    const-string v5, "\u8bfb\u53d6xml\u6570\u636e\u65f6\u51fa\u9519"

    const-string v6, "READ"

    invoke-direct {v3, v6, v4, v0, v5}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v3, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->READ:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v5, 0x3

    const-string v6, "xml\u4e3a\u7a7a"

    const-string v7, "XML_NULL"

    invoke-direct {v4, v7, v5, v0, v6}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v4, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v6, 0x4

    const-string v7, "xml\u683c\u5f0f\u4e0d\u6807\u51c6\uff0c\u89e3\u6790\u51fa\u9519"

    const-string v8, "XML_WRONG"

    invoke-direct {v5, v8, v6, v0, v7}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v5, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v7, 0x5

    const-string v8, "xml\u4e2dsrc\u4e3a\u7a7a"

    const-string v9, "SRC_NULL"

    invoke-direct {v6, v9, v7, v0, v8}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v6, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->SRC_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v8, 0x6

    const-string v9, "\u6570\u636e\u5e93\u8868\u4e2d\u6ca1\u6709\u8be5src"

    const-string v10, "SRC_NO_IN_DB"

    invoke-direct {v7, v10, v8, v0, v9}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v7, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->SRC_NO_IN_DB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/4 v9, 0x7

    const-string v10, "\u89e3\u5bc6\u5b8c\u83b7\u53d6\u7684xml\u683c\u5f0f\u4e0d\u6807\u51c6\uff0c\u89e3\u6790\u51fa\u9519"

    const-string v11, "XML_WRONG_DECODE"

    invoke-direct {v8, v11, v9, v0, v10}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v8, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_WRONG_DECODE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v9, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v10, 0x8

    const-string v11, "xml\u4e2d\u7684license\u548c\u6570\u636e\u5e93\u8868\u4e2d\u7684\u4e0d\u4e00\u81f4\u6216\u8005 \u6570\u636e\u5e93\u4e2d\u6ca1\u6709\u8be5license"

    const-string v12, "LICENSE_WRONG"

    invoke-direct {v9, v12, v10, v0, v11}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v9, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LICENSE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v10, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v11, 0x9

    const-string v12, "\u52a0\u5bc6\u7684\u6570\u636e\u6709\u95ee\u9898\uff0c\u89e3\u5bc6\u65f6\u51fa\u9519"

    const-string v13, "DECODE_WRONG"

    invoke-direct {v10, v13, v11, v0, v12}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v10, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->DECODE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v11, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v12, 0xa

    const-string v13, "xml\u4e2d\u7684imei\u6216serverip\u88ab\u62c9\u5165\u9ed1\u540d\u5355"

    const-string v14, "BLACK_LIST"

    invoke-direct {v11, v14, v12, v0, v13}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v11, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v12, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x47

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v13, 0xb

    const-string v14, "ip\u4e0d\u5728\u767d\u540d\u5355\u91cc"

    const-string v15, "WHITE_LIST"

    invoke-direct {v12, v15, v13, v0, v14}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v12, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->WHITE_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v13, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v14, 0xc

    const-string v15, "\u8bf7\u6c42\u683c\u5f0f\u4e0d\u5bf9\uff0c\u6bd4\u5982\u53ea\u80fdxml\u8bf7\u6c42\u65f6\u7528\u7684json\u8bf7\u6c42"

    move-object/from16 v16, v1

    const-string v1, "FORM_WRONG"

    invoke-direct {v13, v1, v14, v0, v15}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v13, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->FORM_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v14, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v1, 0xd

    const-string v15, "key\u5728\u9ed1\u540d\u5355\u91cc"

    move-object/from16 v17, v2

    const-string v2, "KEY_BLACK_LIST"

    invoke-direct {v14, v2, v1, v0, v15}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v14, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->KEY_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v15, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    const/16 v1, 0xe

    const-string v2, "imei\u5728\u9ed1\u540d\u5355\u91cc"

    move-object/from16 v18, v3

    const-string v3, "USER_BLACK_LIST"

    invoke-direct {v15, v3, v1, v0, v2}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v15, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->USER_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v2, 0xf

    const-string v3, "\u4e0d\u80fd\u8fdb\u884c\u666e\u901a\u5b9a\u4f4d"

    move-object/from16 v19, v4

    const-string v4, "LOCATION_NO"

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x10

    const-string v4, "\u4e0d\u80fd\u8fdb\u884cip\u5b9a\u4f4d"

    move-object/from16 v20, v0

    const-string v0, "IP_LOCATION_NO"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->IP_LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x4d

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x11

    const-string v4, "\u65e0\u57fa\u7ad9\u5355wifi"

    move-object/from16 v21, v1

    const-string v1, "WIFI_ONLY"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->WIFI_ONLY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x4e

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x12

    const-string v4, "\u65e0\u6548\u6570\u636e"

    move-object/from16 v22, v0

    const-string v0, "NO_VALUE"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->NO_VALUE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x4f

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x13

    const-string v4, "\u7248\u672c\u9519\u8bef"

    move-object/from16 v23, v1

    const-string v1, "VER_WRONG"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->VER_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x14

    const-string v4, "\u5b9a\u4f4d\u7ed3\u679c\u4e0d\u53ef\u4fe1"

    move-object/from16 v24, v0

    const-string v0, "RESLUT_WRONG"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->RESLUT_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x51

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x15

    const-string v4, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b-\u7a0b\u5e8f\u51fa\u9519"

    move-object/from16 v25, v1

    const-string v1, "PRO_WRONG"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->PRO_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x52

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x16

    const-string v4, "license\u88ab\u9650\u6d41"

    move-object/from16 v26, v0

    const-string v0, "LICENSE_LIMIT"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LICENSE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x53

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x17

    const-string v4, "key\u88ab\u9650\u6d41"

    move-object/from16 v27, v1

    const-string v1, "KEY_LIMIT"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->KEY_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x54

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x18

    const-string v4, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b-\u7c97\u5b9a\u4f4dthickltr\u4e2d\u79fb\u52a8WiFi\u4e3b\u52a8\u8f6c\u5931\u8d25"

    move-object/from16 v28, v0

    const-string v0, "THICKLTR_MOBILEWIFI_WRONG"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->THICKLTR_MOBILEWIFI_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x55

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x19

    const-string v4, "\u9ad8\u5fb7\u5730\u56fe\u573a\u666f\u9650\u6d41"

    move-object/from16 v29, v1

    const-string v1, "AMAP_SCENE_LIMIT"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->AMAP_SCENE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x262

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1a

    const-string v4, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b-\u5168\u90e8\u4e3a\u6d3b\u52a8AP\u9519\u8bef\uff08\u5305\u62ec\u79fb\u52a8AP\uff0c\u516c\u4ea4AP\uff0c\u6570\u636e\u5e93\u4e2d\u6743\u91cd\u5c0f\u4e8e0.8\uff0c\u4f4d\u7f6e\u591a\u4e8e4\u4e2a\u4e0d\u5305\u62ec4\u7684AP\uff09"

    move-object/from16 v30, v0

    const-string v0, "ACTIVE_AP"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->ACTIVE_AP:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x264

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1b

    const-string v4, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b-wifi\u6ca1\u6709\u6210\u529f\u7684AP\uff0c\u8981\u4e48\u662f\u6d3b\u52a8AP\uff0c\u8981\u4e48\u662f\u6570\u636e\u5e93\u4e2d\u6ca1\u6709\u503c\u5f97AP"

    move-object/from16 v31, v1

    const-string v1, "ACTIVEAP_OTHERLOSE"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->ACTIVEAP_OTHERLOSE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1c

    const-string v4, "\u57fa\u7ad9WIFI\u5747\u65e0\u6709\u6548\u4f4d\u7f6e\u8f6c\u5931\u8d25"

    move-object/from16 v32, v0

    const-string v0, "STY_NO_LOC_FAIL"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_NO_LOC_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x66

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1d

    const-string v4, "\u4e0a\u4e0b\u6587\u51b2\u7a81\u8f6c\u5931\u8d25"

    move-object/from16 v33, v1

    const-string v1, "STY_HISCTX_CONFLICT_FAIL"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_HISCTX_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x67

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1e

    const-string v4, "\u5355WIFI\u8f6c\u5931\u8d25"

    move-object/from16 v34, v0

    const-string v0, "STY_ONLY_ONE_WIFI_FAIL"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_ONLY_ONE_WIFI_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x1f

    const-string v4, "amap\u4e0d\u5237\u65b0\u8f6c\u5931\u8d25"

    move-object/from16 v35, v1

    const-string v1, "STY_AMAP_UNFRESH_FAIL"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_AMAP_UNFRESH_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x69

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x20

    const-string v4, "\u89c4\u5219\u8fc7\u6ee4\uff08\u514b\u9686WIFI\u8f6c\u5931\u8d25)"

    move-object/from16 v36, v0

    const-string v0, "STY_LOC_FILTER_FAIL"

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_LOC_FILTER_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    new-instance v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    const/16 v2, 0x6a

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    const/16 v3, 0x21

    const-string v4, "\u89e3\u51b2\u7a81\u8f6c\u5931\u8d25"

    move-object/from16 v37, v1

    const-string v1, "STY_RESOLVE_CONFLICT_FAIL"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;-><init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_RESOLVE_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v0

    filled-new-array/range {v1 .. v34}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    move-result-object v0

    sput-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Short;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->a:Ljava/lang/Short;

    iput-object p4, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->b:Ljava/lang/String;

    return-void
.end method

.method public static fromShort(S)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0x262

    if-eq p0, v0, :cond_1

    const/16 v0, 0x264

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_RESOLVE_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_LOC_FILTER_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_AMAP_UNFRESH_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_ONLY_ONE_WIFI_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_HISCTX_CONFLICT_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->STY_NO_LOC_FAIL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->AMAP_SCENE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->THICKLTR_MOBILEWIFI_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->KEY_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LICENSE_LIMIT:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->PRO_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->RESLUT_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->VER_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->NO_VALUE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->WIFI_ONLY:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->IP_LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LOCATION_NO:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->USER_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->KEY_BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->FORM_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->WHITE_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->BLACK_LIST:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->DECODE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->LICENSE_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_WRONG_DECODE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->SRC_NO_IN_DB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->SRC_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_WRONG:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->XML_NULL:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->READ:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->FAILUR:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :cond_0
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->ACTIVEAP_OTHERLOSE:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :cond_1
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->ACTIVE_AP:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :cond_2
    sget-object p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->OK:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->fromShort(S)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;
    .locals 1

    const-class v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object p0
.end method

.method public static values()[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;
    .locals 1

    sget-object v0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->c:[Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    invoke-virtual {v0}, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;

    return-object v0
.end method


# virtual methods
.method public getCode()Ljava/lang/Short;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->a:Ljava/lang/Short;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Redesc;->b:Ljava/lang/String;

    return-object v0
.end method
