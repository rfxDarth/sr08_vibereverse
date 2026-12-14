.class final Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.example.test.healthconnect.HealthConnectWorker$doWork$1$1$1"
    f = "HealthConnectWorker.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $client:Lz1/b;

.field final synthetic $entry:Lcom/example/test/healthconnect/i;

.field final synthetic $type:Lik/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lik/c;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lz1/b;Lik/c;Lcom/example/test/healthconnect/i;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz1/b;",
            "Lik/c;",
            "Lcom/example/test/healthconnect/i;",
            "Luj/c<",
            "-",
            "Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$client:Lz1/b;

    iput-object p2, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$type:Lik/c;

    iput-object p3, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$entry:Lcom/example/test/healthconnect/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Luj/c;)Luj/c;
    .locals 4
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

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$client:Lz1/b;

    iget-object v2, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$type:Lik/c;

    iget-object v3, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$entry:Lcom/example/test/healthconnect/i;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;-><init>(Lz1/b;Lik/c;Lcom/example/test/healthconnect/i;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luj/c;

    invoke-virtual {p0, p1}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->invoke(Luj/c;)Ljava/lang/Object;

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
            "Lrj/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->create(Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;

    sget-object v0, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, v0}, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$client:Lz1/b;

    iget-object v1, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$type:Lik/c;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v4, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->$entry:Lcom/example/test/healthconnect/i;

    iget-object v4, v4, Lcom/example/test/healthconnect/i;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v2, p0, Lcom/example/test/healthconnect/HealthConnectWorker$doWork$1$1$1;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lz1/b;->a(Lik/c;Lkotlin/collections/EmptyList;Ljava/util/List;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
