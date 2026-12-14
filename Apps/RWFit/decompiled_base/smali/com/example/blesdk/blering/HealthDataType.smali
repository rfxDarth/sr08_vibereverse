.class public final enum Lcom/example/blesdk/blering/HealthDataType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/HealthDataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum HRV:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum STRESS:Lcom/example/blesdk/blering/HealthDataType;

.field public static final enum TEMPERATURE:Lcom/example/blesdk/blering/HealthDataType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/HealthDataType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v1, 0x503

    const-string v2, "HEART_RATE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/example/blesdk/blering/HealthDataType;->HEART_RATE:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v1, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v2, 0x504

    const-string v3, "BLOOD_PRESSURE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_PRESSURE:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v2, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v3, 0x508

    const-string v4, "TEMPERATURE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/example/blesdk/blering/HealthDataType;->TEMPERATURE:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v3, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v4, 0x509

    const-string v5, "BLOOD_OXYGEN"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_OXYGEN:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v4, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v5, 0x50a

    const-string v6, "HRV"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/example/blesdk/blering/HealthDataType;->HRV:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v5, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v6, 0x50d

    const-string v7, "STRESS"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/example/blesdk/blering/HealthDataType;->STRESS:Lcom/example/blesdk/blering/HealthDataType;

    new-instance v6, Lcom/example/blesdk/blering/HealthDataType;

    const/16 v7, 0x510

    const-string v8, "BLOOD_SUGAR"

    const/4 v9, 0x6

    invoke-direct {v6, v8, v9, v7}, Lcom/example/blesdk/blering/HealthDataType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/example/blesdk/blering/HealthDataType;->BLOOD_SUGAR:Lcom/example/blesdk/blering/HealthDataType;

    filled-new-array/range {v0 .. v6}, [Lcom/example/blesdk/blering/HealthDataType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthDataType;->a:[Lcom/example/blesdk/blering/HealthDataType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/HealthDataType;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/example/blesdk/blering/HealthDataType;->code:I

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

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/HealthDataType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/HealthDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/HealthDataType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/HealthDataType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/HealthDataType;->a:[Lcom/example/blesdk/blering/HealthDataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/HealthDataType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/blering/HealthDataType;->code:I

    return v0
.end method
