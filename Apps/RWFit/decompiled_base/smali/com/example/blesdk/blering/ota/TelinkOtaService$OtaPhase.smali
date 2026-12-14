.class final enum Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IDLE:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final enum SENDING_DATA:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final enum SENDING_END:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final enum SENDING_START:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final enum SENDING_VERSION:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final synthetic a:[Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->IDLE:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    new-instance v1, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    const-string v2, "SENDING_VERSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->SENDING_VERSION:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    new-instance v2, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    const-string v3, "SENDING_START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->SENDING_START:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    new-instance v3, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    const-string v4, "SENDING_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->SENDING_DATA:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    new-instance v4, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    const-string v5, "SENDING_END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->SENDING_END:Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->a:[Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;->a:[Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/ota/TelinkOtaService$OtaPhase;

    return-object v0
.end method
