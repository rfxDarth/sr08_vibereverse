.class final enum Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum DISCOVERING_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum ENABLING_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum FAILED:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum IDLE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum READY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum REFRESHING_GATT_CACHE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum REQUESTING_MTU:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum STARTING_RW_COMMANDS:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum WAITING_GATT_RELEASE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final enum WAITING_SERVICE_DISCOVERY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final synthetic a:[Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->IDLE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v1, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v2, "WAITING_GATT_RELEASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->WAITING_GATT_RELEASE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v2, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v3, "CONNECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->CONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v4, "WAITING_SERVICE_DISCOVERY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->WAITING_SERVICE_DISCOVERY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v4, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v5, "DISCOVERING_SERVICES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCOVERING_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v5, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v6, "ENABLING_NOTIFY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->ENABLING_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v6, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v7, "REFRESHING_GATT_CACHE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->REFRESHING_GATT_CACHE:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v7, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v8, "REQUESTING_MTU"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->REQUESTING_MTU:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v8, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v9, "STARTING_RW_COMMANDS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->STARTING_RW_COMMANDS:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v9, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v10, "READY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->READY:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v10, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v11, "DISCONNECTING"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->DISCONNECTING:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    new-instance v11, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    const-string v12, "FAILED"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->FAILED:Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    filled-new-array/range {v0 .. v11}, [Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->a:[Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;->a:[Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/RingConnectBleService$ConnectionState;

    return-object v0
.end method
