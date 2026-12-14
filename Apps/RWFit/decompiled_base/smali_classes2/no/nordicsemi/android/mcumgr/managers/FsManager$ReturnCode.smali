.class public final enum Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECKSUM_HASH_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum DELETE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum FILE_EMPTY:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum INVALID_NAME:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum IS_DIRECTORY:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum MOUNT_POINT_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_LARGER_THAN_FILE:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OFFSET_NOT_VALID:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OK:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum OPEN_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum READ_ONLY_FILESYSTEM:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum SEEK_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum TRUNCATE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final enum WRITE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

.field public static final synthetic a:[Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;


# instance fields
.field private final mCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "OK"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->OK:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v2, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v3, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "INVALID_NAME"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->INVALID_NAME:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v4, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "NOT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v5, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "IS_DIRECTORY"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->IS_DIRECTORY:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v6, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "OPEN_FAILED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->OPEN_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v7, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "SEEK_FAILED"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->SEEK_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v8, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "READ_FAILED"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->READ_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v9, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "TRUNCATE_FAILED"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->TRUNCATE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v10, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "DELETE_FAILED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->DELETE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v11, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "WRITE_FAILED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->WRITE_FAILED:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v12, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "OFFSET_NOT_VALID"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->OFFSET_NOT_VALID:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v13, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "OFFSET_LARGER_THAN_FILE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->OFFSET_LARGER_THAN_FILE:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v14, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "CHECKSUM_HASH_NOT_FOUND"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->CHECKSUM_HASH_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v15, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v0, "MOUNT_POINT_NOT_FOUND"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->MOUNT_POINT_NOT_FOUND:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v1, "READ_ONLY_FILESYSTEM"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->READ_ONLY_FILESYSTEM:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    new-instance v1, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    const-string v2, "FILE_EMPTY"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->FILE_EMPTY:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    .line 1
    const-class v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-object p0
.end method

.method public static valueOf(Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;)Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
    .locals 6

    if-eqz p0, :cond_3

    .line 2
    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->group:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->values()[Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->value()I

    move-result v4

    iget v5, p0, Lno/nordicsemi/android/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-ne v4, v5, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->UNKNOWN:Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->a:[Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    invoke-virtual {v0}, [Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;->mCode:I

    return v0
.end method
