.class final enum Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CACHE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public static final enum IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public static final enum READ:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public static final enum WRITE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public static final synthetic a:[Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->IDLE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    new-instance v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const-string v2, "READ"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->READ:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    new-instance v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const-string v3, "WRITE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->WRITE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    new-instance v3, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    const-string v4, "CACHE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->CACHE:Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    move-result-object v0

    sput-object v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->a:[Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;
    .locals 1

    const-class v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    return-object p0
.end method

.method public static values()[Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;
    .locals 1

    sget-object v0, Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;->a:[Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/presenter/device/ring/AlarmJLPresenter$Operation;

    return-object v0
.end method
