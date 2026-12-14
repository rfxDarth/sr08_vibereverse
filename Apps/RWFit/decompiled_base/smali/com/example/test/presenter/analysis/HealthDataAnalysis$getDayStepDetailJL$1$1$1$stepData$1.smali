.class final synthetic Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;

    invoke-direct {v0}, Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;-><init>()V

    sput-object v0, Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;->INSTANCE:Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "getStep()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcom/example/database/table/RawDataStep;

    const-string v3, "getStep"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/example/database/table/RawDataStep;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/example/database/table/RawDataStep;->getStep()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/example/database/table/RawDataStep;

    invoke-virtual {p0, p1}, Lcom/example/test/presenter/analysis/HealthDataAnalysis$getDayStepDetailJL$1$1$1$stepData$1;->invoke(Lcom/example/database/table/RawDataStep;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
