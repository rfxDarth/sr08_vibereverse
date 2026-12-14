.class final Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.example.test.healthconnect.HealthConnectActivity$refresh$1$granted$1"
    f = "HealthConnectActivity.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $available:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/test/healthconnect/HealthConnectActivity;


# direct methods
.method public constructor <init>(ILcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/example/test/healthconnect/HealthConnectActivity;",
            "Luj/c<",
            "-",
            "Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->$available:I

    iput-object p2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;

    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->$available:I

    iget-object v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;-><init>(ILcom/example/test/healthconnect/HealthConnectActivity;Luj/c;)V

    iput-object p1, v0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llk/t;Luj/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk/t;",
            "Luj/c<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->L$0:Ljava/lang/Object;

    check-cast v0, Llk/t;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->L$1:Ljava/lang/Object;

    check-cast v0, Llk/t;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->$available:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->this$0:Lcom/example/test/healthconnect/HealthConnectActivity;

    :try_start_1
    sget-object v1, Lz1/b;->a:Lz1/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getApplicationContext(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lz1/a;->a(Lz1/a;Landroid/content/Context;)Lz1/b;

    move-result-object p1

    invoke-interface {p1}, Lz1/b;->b()Lz1/c;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/example/test/healthconnect/HealthConnectActivity$refresh$1$granted$1;->label:I

    invoke-interface {p1, p0}, Lz1/c;->c(Luj/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    sget-object v0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/util/Set;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    return-object p1
.end method
