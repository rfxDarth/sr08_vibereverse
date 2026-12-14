.class public final enum Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WomenPeriodPhase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Menstrual:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

.field public static final enum Ovulation:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

.field public static final enum Safe:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

.field public static final synthetic a:[Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    const-string v1, "Menstrual"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Menstrual:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    new-instance v1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    const-string v2, "Ovulation"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Ovulation:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    new-instance v2, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    const-string v3, "Safe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->Safe:Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    filled-new-array {v0, v1, v2}, [Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    move-result-object v0

    sput-object v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->a:[Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->b:Lwj/a;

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

    sget-object v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;
    .locals 1

    const-class v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    return-object p0
.end method

.method public static values()[Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;
    .locals 1

    sget-object v0, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;->a:[Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity$WomenPeriodPhase;

    return-object v0
.end method
