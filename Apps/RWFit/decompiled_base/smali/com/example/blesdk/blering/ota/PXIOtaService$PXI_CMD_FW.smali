.class public final enum Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CMD_FW_CONNECTION_UPDATE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_ERASE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_EXECUTE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_GET_ATT_MTU:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_INIT:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_MCU_RESET:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_OBJECT_CREATE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_OTA_INIT_NEW:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_SECTOR_ERASE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_SET_ADDRESS:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_UPGRADE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_WRITE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final enum CMD_FW_WRITE_SET:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final Companion:Ld7/a;

.field public static final enum EVT_COMMAND_COMPLETE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final synthetic a:[Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v1, 0x10

    const-string v2, "CMD_FW_INIT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_INIT:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v1, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v2, 0x11

    const-string v3, "CMD_FW_SET_ADDRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_SET_ADDRESS:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v2, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v3, 0x16

    const-string v4, "CMD_FW_ERASE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_ERASE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v3, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v4, 0x17

    const-string v5, "CMD_FW_WRITE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_WRITE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v4, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v5, 0x18

    const-string v6, "CMD_FW_UPGRADE"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_UPGRADE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v5, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v6, 0x19

    const-string v7, "CMD_FW_SECTOR_ERASE"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_SECTOR_ERASE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v6, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v7, 0x20

    const-string v8, "CMD_FW_WRITE_SET"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_WRITE_SET:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v7, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v8, 0x21

    const-string v9, "CMD_FW_CONNECTION_UPDATE"

    const/4 v10, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_CONNECTION_UPDATE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v8, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v9, 0x22

    const-string v10, "CMD_FW_MCU_RESET"

    const/16 v11, 0x8

    invoke-direct {v8, v10, v11, v9}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_MCU_RESET:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v9, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v10, 0x24

    const-string v11, "CMD_FW_GET_ATT_MTU"

    const/16 v12, 0x9

    invoke-direct {v9, v11, v12, v10}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_GET_ATT_MTU:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v10, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v11, 0x25

    const-string v12, "CMD_FW_OBJECT_CREATE"

    const/16 v13, 0xa

    invoke-direct {v10, v12, v13, v11}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_OBJECT_CREATE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v11, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v12, 0x26

    const-string v13, "CMD_FW_EXECUTE"

    const/16 v14, 0xb

    invoke-direct {v11, v13, v14, v12}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_EXECUTE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v12, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v13, 0x27

    const-string v14, "CMD_FW_OTA_INIT_NEW"

    const/16 v15, 0xc

    invoke-direct {v12, v14, v15, v13}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_OTA_INIT_NEW:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    new-instance v13, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    const/16 v14, 0xe

    const-string v15, "EVT_COMMAND_COMPLETE"

    move-object/from16 v16, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->EVT_COMMAND_COMPLETE:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v13}, [Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->a:[Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->b:Lwj/a;

    new-instance v0, Ld7/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->Companion:Ld7/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->code:I

    return-void
.end method

.method public static getEntries()Lwj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwj/a;"
        }
    .end annotation

    sget-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->a:[Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->code:I

    return v0
.end method
