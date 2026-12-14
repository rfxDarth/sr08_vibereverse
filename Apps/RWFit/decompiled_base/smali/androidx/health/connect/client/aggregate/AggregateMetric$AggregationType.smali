.class public final enum Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVERAGE:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final enum COUNT:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final enum DURATION:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final enum MAXIMUM:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final enum MINIMUM:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final enum TOTAL:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final synthetic a:[Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final aggregationTypeString:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v1, "duration"

    const-string v2, "DURATION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->DURATION:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v1, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v2, "avg"

    const-string v3, "AVERAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->AVERAGE:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v2, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v3, "min"

    const-string v4, "MINIMUM"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->MINIMUM:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v3, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v4, "max"

    const-string v5, "MAXIMUM"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->MAXIMUM:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v4, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v5, "total"

    const-string v6, "TOTAL"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->TOTAL:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v5, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    const-string v6, "count"

    const-string v7, "COUNT"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v6}, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->COUNT:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    filled-new-array/range {v0 .. v5}, [Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->a:[Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->b:Lwj/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->aggregationTypeString:Ljava/lang/String;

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

    sget-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;
    .locals 1

    const-class v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    return-object p0
.end method

.method public static values()[Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;
    .locals 1

    sget-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->a:[Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    return-object v0
.end method


# virtual methods
.method public final getAggregationTypeString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->aggregationTypeString:Ljava/lang/String;

    return-object v0
.end method
