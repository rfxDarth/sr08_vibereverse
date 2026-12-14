.class final Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "androidx.health.connect.client.impl.HealthConnectClientUpsideDownImpl$insertRecords$response$1"
    f = "HealthConnectClientUpsideDownImpl.kt"
    l = {
        0x27a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj2/e0;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/health/connect/client/impl/b;


# direct methods
.method public constructor <init>(Landroidx/health/connect/client/impl/b;Ljava/util/List;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/health/connect/client/impl/b;",
            "Ljava/util/List<",
            "+",
            "Lj2/e0;",
            ">;",
            "Luj/c<",
            "-",
            "Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->this$0:Landroidx/health/connect/client/impl/b;

    iput-object p2, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->$records:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Luj/c;)Luj/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;

    iget-object v1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->this$0:Landroidx/health/connect/client/impl/b;

    iget-object v2, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->$records:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;-><init>(Landroidx/health/connect/client/impl/b;Ljava/util/List;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luj/c;

    invoke-virtual {p0, p1}, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->invoke(Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Luj/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/c<",
            "-",
            "Landroid/health/connect/InsertRecordsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->create(Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;

    sget-object v0, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, v0}, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/health/connect/client/impl/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->this$0:Landroidx/health/connect/client/impl/b;

    iget-object v1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->$records:Ljava/util/List;

    iput-object p1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Landroidx/health/connect/client/impl/HealthConnectClientUpsideDownImpl$insertRecords$response$1;->label:I

    new-instance v3, Lkotlinx/coroutines/a;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lkotlinx/coroutines/a;-><init>(ILuj/c;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/a;->r()V

    iget-object v2, p1, Landroidx/health/connect/client/impl/b;->d:Landroid/health/connect/HealthConnectManager;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/e0;

    invoke-static {v5}, Landroidx/camera/core/impl/a0;->d(Lj2/e0;)Landroid/health/connect/datatypes/Record;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Landroidx/core/os/a;->a(Lkotlinx/coroutines/a;)Landroid/os/OutcomeReceiver;

    move-result-object v1

    iget-object p1, p1, Landroidx/health/connect/client/impl/b;->b:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, p1, v1}, Landroidx/camera/camera2/internal/compat/l;->o(Landroid/health/connect/HealthConnectManager;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/a;->q()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
