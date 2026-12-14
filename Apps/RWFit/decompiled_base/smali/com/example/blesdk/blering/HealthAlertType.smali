.class public final enum Lcom/example/blesdk/blering/HealthAlertType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/HealthAlertType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HRV:Lcom/example/blesdk/blering/HealthAlertType;

.field public static final enum STRESS:Lcom/example/blesdk/blering/HealthAlertType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/HealthAlertType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/blesdk/blering/HealthAlertType;

    const-string v1, "HRV"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/example/blesdk/blering/HealthAlertType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/example/blesdk/blering/HealthAlertType;->HRV:Lcom/example/blesdk/blering/HealthAlertType;

    new-instance v1, Lcom/example/blesdk/blering/HealthAlertType;

    const-string v2, "STRESS"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/example/blesdk/blering/HealthAlertType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/example/blesdk/blering/HealthAlertType;->STRESS:Lcom/example/blesdk/blering/HealthAlertType;

    filled-new-array {v0, v1}, [Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthAlertType;->a:[Lcom/example/blesdk/blering/HealthAlertType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthAlertType;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/example/blesdk/blering/HealthAlertType;->code:I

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

    sget-object v0, Lcom/example/blesdk/blering/HealthAlertType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/HealthAlertType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/HealthAlertType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/HealthAlertType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/HealthAlertType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/HealthAlertType;->a:[Lcom/example/blesdk/blering/HealthAlertType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/HealthAlertType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/blering/HealthAlertType;->code:I

    return v0
.end method
