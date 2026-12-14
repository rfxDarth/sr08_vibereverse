.class final Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "no.nordicsemi.android.mcumgr.ble.callback.SmpProtocolSession$writer$2$job$1"
    f = "SmpProtocolSession.kt"
    l = {
        0x63,
        0x64
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $outgoing:Lno/nordicsemi/android/mcumgr/ble/callback/a;

.field final synthetic $sequenceNumber:I

.field label:I

.field final synthetic this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/ble/callback/a;Lno/nordicsemi/android/mcumgr/ble/callback/c;ILuj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcumgr/ble/callback/a;",
            "Lno/nordicsemi/android/mcumgr/ble/callback/c;",
            "I",
            "Luj/c<",
            "-",
            "Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lno/nordicsemi/android/mcumgr/ble/callback/a;

    iput-object p2, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iput p3, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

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

    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lno/nordicsemi/android/mcumgr/ble/callback/a;

    iget-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget v2, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    invoke-direct {p1, v0, v1, v2, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/a;Lno/nordicsemi/android/mcumgr/ble/callback/c;ILuj/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
            "Lrj/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    sget-object v2, Lrj/g;->a:Lrj/g;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$outgoing:Lno/nordicsemi/android/mcumgr/ble/callback/a;

    iget-wide v6, p1, Lno/nordicsemi/android/mcumgr/ble/callback/a;->b:J

    iput v5, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-gtz p1, :cond_4

    :cond_3
    move-object p1, v2

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlinx/coroutines/a;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xd;->c(Luj/c;)Luj/c;

    move-result-object v1

    invoke-direct {p1, v5, v1}, Lkotlinx/coroutines/a;-><init>(ILuj/c;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/a;->r()V

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v1, v6, v8

    if-gez v1, :cond_7

    sget-object v1, Luj/d;->a:Luj/d;

    iget-object v5, p1, Lkotlinx/coroutines/a;->e:Luj/h;

    invoke-interface {v5, v1}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object v1

    instance-of v5, v1, Llk/y;

    if-eqz v5, :cond_5

    check-cast v1, Llk/y;

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_6

    sget-object v1, Llk/x;->a:Llk/y;

    :cond_6
    invoke-interface {v1, v6, v7, p1}, Llk/y;->c(JLkotlinx/coroutines/a;)V

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/a;->q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_1
    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    iput v4, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c(ILkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl/f;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    iget-object v0, v0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->a:Landroid/os/Handler;

    new-instance v1, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;

    iget v3, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;->$sequenceNumber:I

    invoke-direct {v1, v3}, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionTimeoutException;-><init>(I)V

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Lbl/f;->a(Ljava/lang/Throwable;)V

    return-object v2

    :cond_a
    new-instance v3, Le8/r1;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p1, v1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-object v2
.end method
