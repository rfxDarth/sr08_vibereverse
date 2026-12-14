.class public final Lcom/example/test/healthconnect/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/example/test/healthconnect/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/test/healthconnect/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/healthconnect/f;->a:Lcom/example/test/healthconnect/f;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p3, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;

    iget v1, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;

    invoke-direct {v0, p0, p3}, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;-><init>(Lcom/example/test/healthconnect/f;Luj/c;)V

    :goto_0
    iget-object p3, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p1, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->NEVER_WRITTEN:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    return-object p1

    :cond_3
    const/4 p3, 0x0

    :try_start_1
    iput-object p3, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->Z$0:Z

    iput v3, v0, Lcom/example/test/healthconnect/HealthConnectDeletion$execute$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->DELETED:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :catch_2
    sget-object p1, Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;->RETRY:Lcom/example/test/healthconnect/HealthConnectDeletion$Outcome;

    return-object p1

    :goto_2
    throw p1

    :goto_3
    throw p1
.end method
