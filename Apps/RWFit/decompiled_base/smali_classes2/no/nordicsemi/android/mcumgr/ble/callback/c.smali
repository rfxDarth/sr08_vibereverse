.class public final Lno/nordicsemi/android/mcumgr/ble/callback/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lpk/c;

.field public final c:Lkotlinx/coroutines/channels/a;

.field public final d:Lkotlinx/coroutines/channels/a;

.field public final e:Landroidx/work/n;

.field public final f:[Lkotlin/Pair;

.field public final g:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->a:Landroid/os/Handler;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object p1

    iput-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->b:Lpk/c;

    const/16 v0, 0x100

    invoke-static {v0}, Lnk/g;->a(I)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c:Lkotlinx/coroutines/channels/a;

    invoke-static {v0}, Lnk/g;->a(I)Lkotlinx/coroutines/channels/a;

    move-result-object v1

    iput-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->d:Lkotlinx/coroutines/channels/a;

    new-instance v1, Landroidx/work/n;

    invoke-direct {v1}, Landroidx/work/n;-><init>()V

    iput-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->e:Landroidx/work/n;

    new-array v0, v0, [Lkotlin/Pair;

    iput-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->f:[Lkotlin/Pair;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->g:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/b;

    invoke-direct {v0, p0}, Lno/nordicsemi/android/mcumgr/ble/callback/b;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;)V

    new-instance v1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$2;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    return-void
.end method

.method public static final a(Lno/nordicsemi/android/mcumgr/ble/callback/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    iget v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;

    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    :goto_0
    iget-object p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lnk/a;

    iget-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lnk/j;

    iget-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lnk/j;

    iget-object v8, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lnk/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lnk/a;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lnk/j;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lnk/j;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lnk/j;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v7, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->d:Lkotlinx/coroutines/channels/a;

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnk/a;

    invoke-direct {p1, v7}, Lnk/a;-><init>(Lkotlinx/coroutines/channels/a;)V

    :goto_1
    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    invoke-virtual {p1, v0}, Lnk/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v6}, Lnk/a;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [B

    array-length p1, v2

    const/16 v8, 0x8

    if-lt p1, v8, :cond_9

    const/4 p1, 0x6

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->I$0:I

    iput v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$reader$1;->label:I

    invoke-virtual {p0, p1, v3, v0}, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c(ILkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llk/o0;

    if-eqz v8, :cond_6

    invoke-interface {v8, v3}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl/f;

    if-eqz p1, :cond_8

    iget-object v8, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->a:Landroid/os/Handler;

    if-nez v8, :cond_7

    invoke-virtual {p1, v2}, Lbl/f;->b([B)V

    goto :goto_5

    :cond_7
    new-instance v9, Le8/r1;

    const/16 v10, 0x17

    invoke-direct {v9, v10, p1, v2}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_5
    move-object p1, v6

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    array-length p1, v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse mcumgr header from bytes; too short - length="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {v7, v3}, Lnk/g;->b(Lnk/j;Ljava/lang/Throwable;)V

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0

    :goto_6
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v7, p0}, Lnk/g;->b(Lnk/j;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final b(Lno/nordicsemi/android/mcumgr/ble/callback/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    iget v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;

    invoke-direct {v0, p0, p1}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    :goto_0
    iget-object p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    check-cast v6, Llk/o0;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;

    iget-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lnk/a;

    iget-object v8, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lnk/j;

    iget-object v8, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lnk/j;

    iget-object v9, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lnk/j;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lnk/a;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lnk/j;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Lnk/j;

    iget-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lnk/j;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v7, v2

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c:Lkotlinx/coroutines/channels/a;

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnk/a;

    invoke-direct {p1, v8}, Lnk/a;-><init>(Lkotlinx/coroutines/channels/a;)V

    :goto_1
    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    invoke-virtual {p1, v0}, Lnk/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v7}, Lnk/a;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;

    iget-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->e:Landroidx/work/n;

    iget v2, p1, Landroidx/work/n;->b:I

    const/16 v9, 0xff

    if-ne v2, v9, :cond_5

    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v2, 0x1

    :goto_3
    iput v9, p1, Landroidx/work/n;->b:I

    iget-object p1, v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;->a:[B

    and-int/lit16 v9, v2, 0xff

    int-to-byte v9, v9

    const/4 v10, 0x6

    aput-byte v9, p1, v10

    iget-object p1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->b:Lpk/c;

    new-instance v9, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;

    invoke-direct {v9, v6, p0, v2, v4}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$2$job$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/a;Lno/nordicsemi/android/mcumgr/ble/callback/c;ILuj/c;)V

    const/4 v10, 0x3

    invoke-static {p1, v4, v9, v10}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    move-result-object p1

    iget-object v9, v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;->c:Lbl/f;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->L$6:Ljava/lang/Object;

    iput v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->I$0:I

    iput v5, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$writer$1;->label:I

    invoke-virtual {p0, v2, v10, v0}, Lno/nordicsemi/android/mcumgr/ble/callback/c;->c(ILkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    :goto_5
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llk/o0;

    if-eqz v9, :cond_7

    invoke-interface {v9, v4}, Llk/o0;->i(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    iget-object v9, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->a:Landroid/os/Handler;

    if-eqz p1, :cond_9

    :try_start_3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl/f;

    if-eqz p1, :cond_9

    new-instance v10, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionOverwriteException;

    invoke-direct {v10, v2}, Lno/nordicsemi/android/mcumgr/ble/callback/TransactionOverwriteException;-><init>(I)V

    if-nez v9, :cond_8

    invoke-virtual {p1, v10}, Lbl/f;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    new-instance v2, Le8/r1;

    const/16 v11, 0x16

    invoke-direct {v2, v11, p1, v10}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_6
    iget-object p1, v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;->c:Lbl/f;

    iget-object v2, v6, Lno/nordicsemi/android/mcumgr/ble/callback/a;->a:[B

    if-nez v9, :cond_a

    iget-object v2, p1, Lbl/f;->d:Lbl/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lbl/h;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object p1, p1, Lbl/f;->a:[B

    invoke-virtual {v2, v6, p1}, Lno/nordicsemi/android/ble/c;->e(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lno/nordicsemi/android/ble/a0;

    move-result-object p1

    sget-object v2, Lno/nordicsemi/android/ble/a0;->y:Lmd/e;

    iput-object v2, p1, Lno/nordicsemi/android/ble/a0;->r:Lmd/e;

    invoke-virtual {p1}, Lno/nordicsemi/android/ble/t;->a()V

    goto :goto_7

    :cond_a
    new-instance v6, Le8/g1;

    invoke-direct {v6, p1, v2}, Le8/g1;-><init>(Lbl/f;[B)V

    invoke-virtual {v9, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    move-object p1, v7

    goto/16 :goto_1

    :cond_b
    invoke-static {v8, v4}, Lnk/g;->b(Lnk/j;Ljava/lang/Throwable;)V

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0

    :goto_8
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v8, p0}, Lnk/g;->b(Lnk/j;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final c(ILkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    iget v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;

    invoke-direct {v0, p0, p3}, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;-><init>(Lno/nordicsemi/android/mcumgr/ble/callback/c;Luj/c;)V

    :goto_0
    iget-object p3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    iget-object p2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ltk/a;

    iget-object v0, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p2, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$0:Ljava/lang/Object;

    iget-object p3, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->g:Lkotlinx/coroutines/sync/a;

    iput-object p3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->I$0:I

    iput v3, v0, Lno/nordicsemi/android/mcumgr/ble/callback/SmpProtocolSession$getAndSetTransaction$1;->label:I

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lno/nordicsemi/android/mcumgr/ble/callback/c;->f:[Lkotlin/Pair;

    aget-object v2, v1, p1

    aput-object p2, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, Lkotlinx/coroutines/sync/a;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception p1

    check-cast p3, Lkotlinx/coroutines/sync/a;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    throw p1
.end method
