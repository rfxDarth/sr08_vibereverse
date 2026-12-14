.class public final enum Lcom/example/test/utils/RingHeartCalibrationFlow$Result;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/utils/RingHeartCalibrationFlow$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

.field public static final enum FAILED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

.field public static final enum SUCCESS:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

.field public static final enum TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

.field public static final synthetic a:[Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->SUCCESS:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    new-instance v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->FAILED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    new-instance v2, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->TIMEOUT:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    new-instance v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    const-string v4, "DISCONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    move-result-object v0

    sput-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->a:[Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/utils/RingHeartCalibrationFlow$Result;
    .locals 1

    const-class v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    return-object p0
.end method

.method public static values()[Lcom/example/test/utils/RingHeartCalibrationFlow$Result;
    .locals 1

    sget-object v0, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->a:[Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    return-object v0
.end method
