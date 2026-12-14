.class final Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "androidx.health.connect.client.impl.HealthConnectClientUpsideDownImpl"
    f = "HealthConnectClientUpsideDownImpl.kt"
    l = {
        0x273
    }
    m = "wrapPlatformException"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/health/connect/client/impl/b;


# direct methods
.method public constructor <init>(Landroidx/health/connect/client/impl/b;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/impl/b;",
            "Luj/c<",
            "-",
            "Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;->this$0:Landroidx/health/connect/client/impl/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Luj/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;->label:I

    iget-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$wrapPlatformException$1;->this$0:Landroidx/health/connect/client/impl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/health/connect/client/impl/b;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
