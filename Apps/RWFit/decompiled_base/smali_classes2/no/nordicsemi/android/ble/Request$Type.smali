.class final enum Lno/nordicsemi/android/ble/Request$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lno/nordicsemi/android/ble/Request$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ABORT_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum BEGIN_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum CONNECT:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum DISABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum DISABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum DISABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum ENABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum ENABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum ENABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum ENABLE_SERVICE_CHANGED_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum ENSURE_BOND:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum INDICATE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum NOTIFY:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum READ:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum READ_BATTERY_LEVEL:Lno/nordicsemi/android/ble/Request$Type;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum READ_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum READ_PHY:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum READ_RSSI:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum REFRESH_CACHE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum REQUEST_CONNECTION_PRIORITY:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum REQUEST_MTU:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum SET:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum SET_DESCRIPTOR_VALUE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum SET_PREFERRED_PHY:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum SET_VALUE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum SLEEP:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WAIT_FOR_CONDITION:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WAIT_FOR_INDICATION:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WAIT_FOR_NOTIFICATION:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WAIT_FOR_WRITE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WRITE:Lno/nordicsemi/android/ble/Request$Type;

.field public static final enum WRITE_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

.field public static final synthetic a:[Lno/nordicsemi/android/ble/Request$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "SET"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v2, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "CONNECT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lno/nordicsemi/android/ble/Request$Type;->CONNECT:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v3, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "DISCONNECT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lno/nordicsemi/android/ble/Request$Type;->DISCONNECT:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v4, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "CREATE_BOND"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lno/nordicsemi/android/ble/Request$Type;->CREATE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v5, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "ENSURE_BOND"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lno/nordicsemi/android/ble/Request$Type;->ENSURE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v6, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "REMOVE_BOND"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lno/nordicsemi/android/ble/Request$Type;->REMOVE_BOND:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v7, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "WRITE"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lno/nordicsemi/android/ble/Request$Type;->WRITE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v8, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "NOTIFY"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lno/nordicsemi/android/ble/Request$Type;->NOTIFY:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v9, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "INDICATE"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lno/nordicsemi/android/ble/Request$Type;->INDICATE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v10, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "READ"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lno/nordicsemi/android/ble/Request$Type;->READ:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v11, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "WRITE_DESCRIPTOR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lno/nordicsemi/android/ble/Request$Type;->WRITE_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v12, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "READ_DESCRIPTOR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lno/nordicsemi/android/ble/Request$Type;->READ_DESCRIPTOR:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v13, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "BEGIN_RELIABLE_WRITE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lno/nordicsemi/android/ble/Request$Type;->BEGIN_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v14, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "EXECUTE_RELIABLE_WRITE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lno/nordicsemi/android/ble/Request$Type;->EXECUTE_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v15, Lno/nordicsemi/android/ble/Request$Type;

    const-string v0, "ABORT_RELIABLE_WRITE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lno/nordicsemi/android/ble/Request$Type;->ABORT_RELIABLE_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v1, "ENABLE_NOTIFICATIONS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "ENABLE_INDICATIONS"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "DISABLE_NOTIFICATIONS"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "DISABLE_INDICATIONS"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "WAIT_FOR_NOTIFICATION"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_NOTIFICATION:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "WAIT_FOR_INDICATION"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_INDICATION:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "WAIT_FOR_READ"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_READ:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "WAIT_FOR_WRITE"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_WRITE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "WAIT_FOR_CONDITION"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->WAIT_FOR_CONDITION:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "SET_VALUE"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "SET_DESCRIPTOR_VALUE"

    move-object/from16 v27, v1

    const/16 v1, 0x19

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->SET_DESCRIPTOR_VALUE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "READ_BATTERY_LEVEL"

    move-object/from16 v28, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_BATTERY_LEVEL:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "ENABLE_BATTERY_LEVEL_NOTIFICATIONS"

    move-object/from16 v29, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "DISABLE_BATTERY_LEVEL_NOTIFICATIONS"

    move-object/from16 v30, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->DISABLE_BATTERY_LEVEL_NOTIFICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "ENABLE_SERVICE_CHANGED_INDICATIONS"

    move-object/from16 v31, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->ENABLE_SERVICE_CHANGED_INDICATIONS:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "REQUEST_MTU"

    move-object/from16 v32, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->REQUEST_MTU:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "REQUEST_CONNECTION_PRIORITY"

    move-object/from16 v33, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->REQUEST_CONNECTION_PRIORITY:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "SET_PREFERRED_PHY"

    move-object/from16 v34, v0

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->SET_PREFERRED_PHY:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "READ_PHY"

    move-object/from16 v35, v1

    const/16 v1, 0x21

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->READ_PHY:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "READ_RSSI"

    move-object/from16 v36, v0

    const/16 v0, 0x22

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->READ_RSSI:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v0, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "REFRESH_CACHE"

    move-object/from16 v37, v1

    const/16 v1, 0x23

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->REFRESH_CACHE:Lno/nordicsemi/android/ble/Request$Type;

    new-instance v1, Lno/nordicsemi/android/ble/Request$Type;

    const-string v2, "SLEEP"

    move-object/from16 v38, v0

    const/16 v0, 0x24

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lno/nordicsemi/android/ble/Request$Type;->SLEEP:Lno/nordicsemi/android/ble/Request$Type;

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

    move-object/from16 v35, v37

    move-object/from16 v37, v1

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

    move-object/from16 v36, v38

    filled-new-array/range {v1 .. v37}, [Lno/nordicsemi/android/ble/Request$Type;

    move-result-object v0

    sput-object v0, Lno/nordicsemi/android/ble/Request$Type;->a:[Lno/nordicsemi/android/ble/Request$Type;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lno/nordicsemi/android/ble/Request$Type;
    .locals 1

    const-class v0, Lno/nordicsemi/android/ble/Request$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno/nordicsemi/android/ble/Request$Type;

    return-object p0
.end method

.method public static values()[Lno/nordicsemi/android/ble/Request$Type;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/ble/Request$Type;->a:[Lno/nordicsemi/android/ble/Request$Type;

    invoke-virtual {v0}, [Lno/nordicsemi/android/ble/Request$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno/nordicsemi/android/ble/Request$Type;

    return-object v0
.end method
