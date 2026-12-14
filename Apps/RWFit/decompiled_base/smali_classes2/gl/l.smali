.class public final Lgl/l;
.super Lgl/d;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:Lll/a;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/l;->a:[B

    iput p2, p0, Lgl/l;->b:I

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lgl/l;->c:Lll/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->CLOSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object v1, v0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iget-object v1, v0, Lll/a;->c:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    iget-object v1, v0, Lll/a;->a:Landroidx/emoji2/text/p;

    iget-object v1, v1, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    check-cast v1, Lth/h;

    iget-object v2, v1, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Lkl/a;

    iget-object v1, v1, Lth/h;->c:Ljava/lang/Object;

    check-cast v1, Lgl/l;

    invoke-virtual {v2, v1}, Lkl/a;->f(Lgl/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
    .locals 1

    sget-object v0, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    return-object v0
.end method

.method public final i(Lkl/a;)V
    .locals 4

    iget-object v0, p0, Lgl/l;->c:Lll/a;

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    sget-object v1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->PAUSED:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    if-ne p1, v1, :cond_0

    sget-object p1, Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;->TRANSFER:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iput-object p1, v0, Lll/a;->b:Lno/nordicsemi/android/mcumgr/transfer/TransferCallable$State;

    iget-object p1, v0, Lll/a;->c:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance v0, Lth/h;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lth/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v1, p1, Lkl/a;->e:Ljava/lang/Object;

    check-cast v1, Lne/a;

    new-instance v2, Ljl/e;

    iget-object p1, p1, Lkl/a;->b:Ljava/lang/Object;

    check-cast p1, Lbl/h;

    invoke-direct {v2, p1}, Ljl/e;-><init>(Lbl/h;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgl/l;->a:[B

    iget v1, p0, Lgl/l;->b:I

    new-instance v3, Landroidx/emoji2/text/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Landroidx/emoji2/text/p;->f:Ljava/lang/Object;

    iput-object p1, v3, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    array-length p1, p1

    :goto_2
    iput p1, v3, Landroidx/emoji2/text/p;->b:I

    const/4 p1, 0x0

    iput p1, v3, Landroidx/emoji2/text/p;->a:I

    iput-object v0, v3, Landroidx/emoji2/text/p;->e:Ljava/lang/Object;

    iput v1, v3, Landroidx/emoji2/text/p;->c:I

    monitor-enter v2

    :try_start_2
    new-instance p1, Lll/a;

    invoke-direct {p1, v3}, Lll/a;-><init>(Landroidx/emoji2/text/p;)V

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v2, Lll/b;->e:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, Lll/b;->e:Ljava/util/concurrent/ExecutorService;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v0, v2, Lll/b;->e:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    new-instance v1, Landroidx/fragment/app/h;

    invoke-direct {v1, v2, p1}, Landroidx/fragment/app/h;-><init>(Ljl/e;Lll/a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    iput-object p1, p0, Lgl/l;->c:Lll/a;

    return-void

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :goto_5
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method
