.class public final enum Lcom/example/test/service/RingOtaService$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/service/RingOtaService$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVAILABLE:Lcom/example/test/service/RingOtaService$State;

.field public static final enum CHECKING:Lcom/example/test/service/RingOtaService$State;

.field public static final enum DOWNLOADING:Lcom/example/test/service/RingOtaService$State;

.field public static final enum FAILED:Lcom/example/test/service/RingOtaService$State;

.field public static final enum IDLE:Lcom/example/test/service/RingOtaService$State;

.field public static final enum INSTALLING:Lcom/example/test/service/RingOtaService$State;

.field public static final enum LATEST:Lcom/example/test/service/RingOtaService$State;

.field public static final enum SUCCESS:Lcom/example/test/service/RingOtaService$State;

.field public static final enum VALIDATING:Lcom/example/test/service/RingOtaService$State;

.field public static final synthetic a:[Lcom/example/test/service/RingOtaService$State;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/example/test/service/RingOtaService$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/service/RingOtaService$State;->IDLE:Lcom/example/test/service/RingOtaService$State;

    new-instance v1, Lcom/example/test/service/RingOtaService$State;

    const-string v2, "CHECKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/service/RingOtaService$State;->CHECKING:Lcom/example/test/service/RingOtaService$State;

    new-instance v2, Lcom/example/test/service/RingOtaService$State;

    const-string v3, "AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/service/RingOtaService$State;->AVAILABLE:Lcom/example/test/service/RingOtaService$State;

    new-instance v3, Lcom/example/test/service/RingOtaService$State;

    const-string v4, "LATEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/test/service/RingOtaService$State;->LATEST:Lcom/example/test/service/RingOtaService$State;

    new-instance v4, Lcom/example/test/service/RingOtaService$State;

    const-string v5, "DOWNLOADING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/test/service/RingOtaService$State;->DOWNLOADING:Lcom/example/test/service/RingOtaService$State;

    new-instance v5, Lcom/example/test/service/RingOtaService$State;

    const-string v6, "VALIDATING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/example/test/service/RingOtaService$State;->VALIDATING:Lcom/example/test/service/RingOtaService$State;

    new-instance v6, Lcom/example/test/service/RingOtaService$State;

    const-string v7, "INSTALLING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    new-instance v7, Lcom/example/test/service/RingOtaService$State;

    const-string v8, "SUCCESS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/example/test/service/RingOtaService$State;->SUCCESS:Lcom/example/test/service/RingOtaService$State;

    new-instance v8, Lcom/example/test/service/RingOtaService$State;

    const-string v9, "FAILED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/example/test/service/RingOtaService$State;->FAILED:Lcom/example/test/service/RingOtaService$State;

    filled-new-array/range {v0 .. v8}, [Lcom/example/test/service/RingOtaService$State;

    move-result-object v0

    sput-object v0, Lcom/example/test/service/RingOtaService$State;->a:[Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/service/RingOtaService$State;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/service/RingOtaService$State;
    .locals 1

    const-class v0, Lcom/example/test/service/RingOtaService$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/service/RingOtaService$State;

    return-object p0
.end method

.method public static values()[Lcom/example/test/service/RingOtaService$State;
    .locals 1

    sget-object v0, Lcom/example/test/service/RingOtaService$State;->a:[Lcom/example/test/service/RingOtaService$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/service/RingOtaService$State;

    return-object v0
.end method
