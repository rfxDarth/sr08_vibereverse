.class public final enum Lcom/example/blesdk/blering/RingBleError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/RingBleError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLUETOOTH_DISABLED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum BLUETOOTH_GATT_CACHE_RESTRICTED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum CONNECT_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum CONNECT_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum DISCONNECTED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum DISCOVER_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum DISCOVER_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum DISCOVER_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum GATT_133:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum GATT_62:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum GATT_8:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum GATT_ERROR:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum GATT_IO_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_CCCD_MISSING:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_CHARACTERISTIC_MISSING:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_DESCRIPTOR_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_DESCRIPTOR_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_DESCRIPTOR_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum NOTIFY_LOCAL_ENABLE_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum PASSWORD_AUTH_FAILED:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum SERVICE_MISSING:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

.field public static final enum UNKNOWN:Lcom/example/blesdk/blering/RingBleError;

.field public static final synthetic a:[Lcom/example/blesdk/blering/RingBleError;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v2, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "GATT_133"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/RingBleError;->GATT_133:Lcom/example/blesdk/blering/RingBleError;

    new-instance v3, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "GATT_62"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/blesdk/blering/RingBleError;->GATT_62:Lcom/example/blesdk/blering/RingBleError;

    new-instance v4, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "GATT_8"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/blesdk/blering/RingBleError;->GATT_8:Lcom/example/blesdk/blering/RingBleError;

    new-instance v5, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "MANUAL_DISCONNECT"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/example/blesdk/blering/RingBleError;->MANUAL_DISCONNECT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v6, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/example/blesdk/blering/RingBleError;->UNKNOWN:Lcom/example/blesdk/blering/RingBleError;

    new-instance v7, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "DISCONNECTED"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/example/blesdk/blering/RingBleError;->DISCONNECTED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v8, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "CONNECT_TIMEOUT"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/example/blesdk/blering/RingBleError;->CONNECT_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v9, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "GATT_ERROR"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/example/blesdk/blering/RingBleError;->GATT_ERROR:Lcom/example/blesdk/blering/RingBleError;

    new-instance v10, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "BLUETOOTH_DISABLED"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/example/blesdk/blering/RingBleError;->BLUETOOTH_DISABLED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v11, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "INVALID_ADDRESS"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/example/blesdk/blering/RingBleError;->INVALID_ADDRESS:Lcom/example/blesdk/blering/RingBleError;

    new-instance v12, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "CONNECT_UNAVAILABLE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/example/blesdk/blering/RingBleError;->CONNECT_UNAVAILABLE:Lcom/example/blesdk/blering/RingBleError;

    new-instance v13, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "CONNECT_START_FAILED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/example/blesdk/blering/RingBleError;->CONNECT_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v14, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "DISCOVER_START_FAILED"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v15, Lcom/example/blesdk/blering/RingBleError;

    const-string v0, "DISCOVER_FAILED"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v1, "DISCOVER_TIMEOUT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->DISCOVER_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "SERVICE_MISSING"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->SERVICE_MISSING:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "REQUIRED_SERVICE_INCOMPLETE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->REQUIRED_SERVICE_INCOMPLETE:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_CHARACTERISTIC_MISSING"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_CHARACTERISTIC_MISSING:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_CCCD_MISSING"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_CCCD_MISSING:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_LOCAL_ENABLE_FAILED"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_LOCAL_ENABLE_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_DESCRIPTOR_START_FAILED"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_START_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_DESCRIPTOR_FAILED"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_FAILED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "NOTIFY_DESCRIPTOR_TIMEOUT"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->NOTIFY_DESCRIPTOR_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "GATT_IO_TIMEOUT"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->GATT_IO_TIMEOUT:Lcom/example/blesdk/blering/RingBleError;

    new-instance v0, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "BLUETOOTH_GATT_CACHE_RESTRICTED"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->BLUETOOTH_GATT_CACHE_RESTRICTED:Lcom/example/blesdk/blering/RingBleError;

    new-instance v1, Lcom/example/blesdk/blering/RingBleError;

    const-string v2, "PASSWORD_AUTH_FAILED"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingBleError;->PASSWORD_AUTH_FAILED:Lcom/example/blesdk/blering/RingBleError;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    filled-new-array/range {v1 .. v27}, [Lcom/example/blesdk/blering/RingBleError;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->a:[Lcom/example/blesdk/blering/RingBleError;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingBleError;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/RingBleError;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/RingBleError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/RingBleError;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/RingBleError;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingBleError;->a:[Lcom/example/blesdk/blering/RingBleError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/RingBleError;

    return-object v0
.end method
