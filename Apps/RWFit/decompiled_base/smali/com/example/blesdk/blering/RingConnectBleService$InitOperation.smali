.class final enum Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISCOVER_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

.field public static final enum ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

.field public static final enum REQUEST_MTU:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

.field public static final synthetic a:[Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    const-string v1, "DISCOVER_SERVICES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->DISCOVER_SERVICES:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    new-instance v1, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    const-string v2, "ENABLE_NOTIFY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->ENABLE_NOTIFY:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    new-instance v2, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    const-string v3, "REQUEST_MTU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->REQUEST_MTU:Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    filled-new-array {v0, v1, v2}, [Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->a:[Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;->a:[Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/RingConnectBleService$InitOperation;

    return-object v0
.end method
