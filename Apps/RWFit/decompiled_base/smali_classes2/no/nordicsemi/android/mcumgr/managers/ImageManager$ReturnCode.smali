.class public final enum Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTIVE_SLOT_NOT_KNOWN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum CURRENT_VERSION_IS_NEWER:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_AREA_DEVICE_NULL:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONFIG_QUERY_FAIL:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_ALREADY_SET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_CONTEXT_NOT_SET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_ERASE_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_OPEN_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_READ_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum FLASH_WRITE_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum HASH_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_ALREADY_PENDING:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_CONFIRMATION_DENIED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_FLASH_ADDRESS:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_HASH:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_DATA_OVERRUN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_HEADER_MAGIC:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_TOO_LARGE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_IMAGE_VECTOR_TABLE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_LENGTH:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_OFFSET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_PAGE_OFFSET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_SLOT:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum INVALID_TLV:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_MEMORY:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_FREE_SLOT:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_IMAGE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum NO_TLVS:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum OK:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_INVALID_SIZE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum TLV_MULTIPLE_HASHES_FOUND:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final enum VERSION_GET_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->OK:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v2, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v3, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "FLASH_CONFIG_QUERY_FAIL"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONFIG_QUERY_FAIL:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v4, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "NO_IMAGE"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->NO_IMAGE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v5, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "NO_TLVS"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->NO_TLVS:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v6, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "INVALID_TLV"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_TLV:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v7, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "TLV_MULTIPLE_HASHES_FOUND"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->TLV_MULTIPLE_HASHES_FOUND:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v8, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "TLV_INVALID_SIZE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->TLV_INVALID_SIZE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v9, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "HASH_NOT_FOUND"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->HASH_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v10, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "NO_FREE_SLOT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_SLOT:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v11, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "FLASH_OPEN_FAILED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_OPEN_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v12, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "FLASH_READ_FAILED"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_READ_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v13, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "FLASH_WRITE_FAILED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_WRITE_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v14, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "FLASH_ERASE_FAILED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_ERASE_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v15, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v0, "INVALID_SLOT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_SLOT:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v1, "NO_FREE_MEMORY"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->NO_FREE_MEMORY:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "FLASH_CONTEXT_ALREADY_SET"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_ALREADY_SET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "FLASH_CONTEXT_NOT_SET"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_CONTEXT_NOT_SET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "FLASH_AREA_DEVICE_NULL"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->FLASH_AREA_DEVICE_NULL:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "INVALID_PAGE_OFFSET"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_PAGE_OFFSET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "INVALID_OFFSET"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_OFFSET:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const-string v2, "INVALID_LENGTH"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_LENGTH:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x16

    move-object/from16 v24, v0

    const-string v0, "INVALID_IMAGE_HEADER"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x17

    move-object/from16 v25, v1

    const-string v1, "INVALID_IMAGE_HEADER_MAGIC"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_HEADER_MAGIC:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x18

    move-object/from16 v26, v0

    const-string v0, "INVALID_HASH"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_HASH:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x19

    move-object/from16 v27, v1

    const-string v1, "INVALID_FLASH_ADDRESS"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_FLASH_ADDRESS:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1a

    move-object/from16 v28, v0

    const-string v0, "VERSION_GET_FAILED"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->VERSION_GET_FAILED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1b

    move-object/from16 v29, v1

    const-string v1, "CURRENT_VERSION_IS_NEWER"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->CURRENT_VERSION_IS_NEWER:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1c

    move-object/from16 v30, v0

    const-string v0, "IMAGE_ALREADY_PENDING"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_ALREADY_PENDING:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1d

    move-object/from16 v31, v1

    const-string v1, "INVALID_IMAGE_VECTOR_TABLE"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_VECTOR_TABLE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1e

    move-object/from16 v32, v0

    const-string v0, "INVALID_IMAGE_TOO_LARGE"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_TOO_LARGE:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x1f

    move-object/from16 v33, v1

    const-string v1, "INVALID_IMAGE_DATA_OVERRUN"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->INVALID_IMAGE_DATA_OVERRUN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x20

    move-object/from16 v34, v0

    const-string v0, "IMAGE_CONFIRMATION_DENIED"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_CONFIRMATION_DENIED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x21

    move-object/from16 v35, v1

    const-string v1, "IMAGE_SETTING_TEST_TO_ACTIVE_DENIED"

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->IMAGE_SETTING_TEST_TO_ACTIVE_DENIED:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    const/16 v2, 0x22

    move-object/from16 v36, v0

    const-string v0, "ACTIVE_SLOT_NOT_KNOWN"

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->ACTIVE_SLOT_NOT_KNOWN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v30

    move-object/from16 v30, v32

    move-object/from16 v32, v34

    move-object/from16 v34, v36

    filled-new-array/range {v1 .. v35}, [Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0
.end method

.method public static valueOf(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->values()[Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;->mCode:I

    return v0
.end method
