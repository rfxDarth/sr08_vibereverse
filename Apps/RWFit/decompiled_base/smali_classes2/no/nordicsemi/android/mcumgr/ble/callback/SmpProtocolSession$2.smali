.class final Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;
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
    c = "no.nordicsemi.android.mcumgr.ble.callback.SmpProtocolSession$2"
    f = "SmpProtocolSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/nordicsemi/android/mcumgr/ble/callback/c;",
            "Luj/c<",
            "-",
            "Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 2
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

    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;

    iget-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    invoke-direct {v0, v1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    iput-object p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->L$0:Ljava/lang/Object;

    check-cast v0, Llk/t;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2$1;

    iget-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    const/4 v1, 0x3

    invoke-static {v0, v2, p1, v1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2$2;

    iget-object v3, p0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;->this$0:Lno/nordicsemi/android/mcumgr/ble/callback/c;

    invoke-direct {p1, v3, v2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2$2;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    invoke-static {v0, v2, p1, v1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
