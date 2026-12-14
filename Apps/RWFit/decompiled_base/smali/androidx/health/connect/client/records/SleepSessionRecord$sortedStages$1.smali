.class final Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lck/o;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;

    invoke-direct {v0}, Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;-><init>()V

    sput-object v0, Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;->INSTANCE:Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lj2/k0;Lj2/k0;)Ljava/lang/Integer;
    .locals 0

    .line 2
    iget-object p1, p1, Lj2/k0;->a:Ljava/time/Instant;

    iget-object p2, p2, Lj2/k0;->a:Ljava/time/Instant;

    .line 3
    invoke-virtual {p1, p2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj2/k0;

    check-cast p2, Lj2/k0;

    invoke-virtual {p0, p1, p2}, Landroidx/health/connect/client/records/SleepSessionRecord$sortedStages$1;->invoke(Lj2/k0;Lj2/k0;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
