.class public final Lll/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Landroidx/emoji2/text/p;

.field public b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

.field public final c:Landroid/os/ConditionVariable;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/p;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lll/a;->c:Landroid/os/ConditionVariable;

    iput-object p1, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    sget-object p1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->NONE:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object p1, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/emoji2/text/p;
    .locals 7

    iget-object v0, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    return-object v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    iget-object v1, v0, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_1

    iget v0, v0, Landroidx/emoji2/text/p;->a:I

    array-length v1, v1

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    iget-object v0, v0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lkl/a;

    iget-object v0, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast v0, Lgl/l;

    invoke-virtual {v1, v0}, Lkl/a;->f(Lgl/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, Lll/a;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    return-object v0

    :cond_2
    sget-object v0, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object v0, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    :try_start_2
    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    invoke-virtual {v0}, Landroidx/emoji2/text/p;->c()V
    :try_end_2
    .catch Lno/nordicsemi/android/mcumgr/exception/McuMgrException; {:try_start_2 .. :try_end_2} :catch_1

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    iget v3, v0, Landroidx/emoji2/text/p;->a:I

    iget v4, v0, Landroidx/emoji2/text/p;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v0, La6/a;

    check-cast v0, Lel/b;

    iget-object v2, v0, Lel/b;->b:Lcom/example/test/utils/d0;

    iget-object v0, v2, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Ldl/c;

    invoke-direct/range {v1 .. v6}, Ldl/c;-><init>(Lcom/example/test/utils/d0;IIJ)V

    iget-object v0, v2, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ldl/d;

    invoke-virtual {v0, v1}, Ldl/d;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :goto_1
    :try_start_5
    monitor-exit p0

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catch_1
    move-exception v0

    instance-of v1, v0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;

    if-nez v1, :cond_5

    monitor-enter p0

    :try_start_6
    sget-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object v1, p0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iget-object v1, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    iget-object v1, v1, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v2, v1, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lkl/a;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lgl/l;

    invoke-virtual {v2, v1, v0}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    iget-object v0, p0, Lll/a;->a:Landroidx/emoji2/text/p;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_5
    check-cast v0, Lno/nordicsemi/android/mcumgr/exception/InsufficientMtuException;

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lll/a;->a()Landroidx/emoji2/text/p;

    move-result-object v0

    return-object v0
.end method
