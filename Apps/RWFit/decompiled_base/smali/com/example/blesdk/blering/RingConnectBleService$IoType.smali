.class final enum Lcom/example/blesdk/blering/RingConnectBleService$IoType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/RingConnectBleService$IoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final enum PXI_READ:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final enum PXI_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final enum RW_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final enum TELINK_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/RingConnectBleService$IoType;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    const-string v1, "RW_WRITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->RW_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    new-instance v1, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    const-string v2, "PXI_WRITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    new-instance v2, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    const-string v3, "TELINK_WRITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->TELINK_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    new-instance v3, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    const-string v4, "PXI_READ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->PXI_READ:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    new-instance v4, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    const-string v5, "EXTERNAL_WRITE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->EXTERNAL_WRITE:Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->a:[Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/RingConnectBleService$IoType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/RingConnectBleService$IoType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/RingConnectBleService$IoType;->a:[Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/RingConnectBleService$IoType;

    return-object v0
.end method
