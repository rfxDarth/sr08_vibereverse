.class public final enum Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETED:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

.field public static final enum NEVER_WRITTEN:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

.field public static final enum RETRY:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

.field public static final synthetic a:[Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    const-string v1, "NEVER_WRITTEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->NEVER_WRITTEN:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    new-instance v1, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    const-string v2, "DELETED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->DELETED:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    new-instance v2, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    const-string v3, "RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->RETRY:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    filled-new-array {v0, v1, v2}, [Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    move-result-object v0

    sput-object v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->a:[Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;
    .locals 1

    const-class v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    return-object p0
.end method

.method public static values()[Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;
    .locals 1

    sget-object v0, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->a:[Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    return-object v0
.end method
