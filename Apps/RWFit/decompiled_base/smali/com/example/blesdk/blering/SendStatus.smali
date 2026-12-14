.class public final enum Lcom/example/blesdk/blering/SendStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/SendStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FINISH:Lcom/example/blesdk/blering/SendStatus;

.field public static final enum SENDING:Lcom/example/blesdk/blering/SendStatus;

.field public static final enum WAIT:Lcom/example/blesdk/blering/SendStatus;

.field public static final synthetic a:[Lcom/example/blesdk/blering/SendStatus;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/blesdk/blering/SendStatus;

    const-string v1, "WAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/SendStatus;->WAIT:Lcom/example/blesdk/blering/SendStatus;

    new-instance v1, Lcom/example/blesdk/blering/SendStatus;

    const-string v2, "SENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/SendStatus;->SENDING:Lcom/example/blesdk/blering/SendStatus;

    new-instance v2, Lcom/example/blesdk/blering/SendStatus;

    const-string v3, "FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/SendStatus;->FINISH:Lcom/example/blesdk/blering/SendStatus;

    filled-new-array {v0, v1, v2}, [Lcom/example/blesdk/blering/SendStatus;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/SendStatus;->a:[Lcom/example/blesdk/blering/SendStatus;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/SendStatus;->b:Lwj/a;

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

    sget-object v0, Lcom/example/blesdk/blering/SendStatus;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/SendStatus;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/SendStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/SendStatus;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/SendStatus;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/SendStatus;->a:[Lcom/example/blesdk/blering/SendStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/SendStatus;

    return-object v0
.end method
