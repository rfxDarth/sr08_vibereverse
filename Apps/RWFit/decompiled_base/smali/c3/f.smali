.class public final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3/c;La9/h;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc3/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc3/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc3/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc3/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Lc3/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc3/f;->a:I

    iput-object p1, p0, Lc3/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc3/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc3/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc3/f;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc3/f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lve/e;Lp8/k1;Lp8/k1;Ljava/util/concurrent/Callable;Lqc/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc3/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc3/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc3/f;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc3/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Lc3/f;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lc3/f;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    iget-object v0, v0, La4/g;->a:Ljava/lang/Object;

    instance-of v0, v0, La4/a;

    if-nez v0, :cond_1

    iget-object v0, p0, Lc3/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc3/f;->e:Ljava/lang/Object;

    check-cast v1, Lz3/m;

    iget-object v1, v1, Lz3/m;->c:Lr0/f;

    invoke-virtual {v1, v0}, Lr0/f;->h(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lc3/f;->e:Ljava/lang/Object;

    check-cast v1, Lz3/m;

    iget-object v1, v1, Lz3/m;->b:Lq3/b;

    iget-object v2, p0, Lc3/f;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/work/g;

    invoke-virtual {v1, v0, v2}, Lq3/b;->f(Ljava/lang/String;Landroidx/work/g;)V

    iget-object v1, p0, Lc3/f;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lc3/f;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/work/g;

    invoke-static {v1, v0, v2}, Lx3/a;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/g;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lc3/f;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v1, v0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v0, Lve/e;

    iget-object v1, p0, Lc3/f;->c:Ljava/lang/Object;

    check-cast v1, Lp8/k1;

    iget-object v2, p0, Lc3/f;->f:Ljava/lang/Object;

    check-cast v2, Lp8/k1;

    iget-object v3, p0, Lc3/f;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lc3/f;->e:Ljava/lang/Object;

    check-cast v4, Lqc/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v5, Lqc/j;

    invoke-virtual {v5}, Lqc/j;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lp8/k1;->a()V

    goto :goto_6

    :cond_2
    :try_start_1
    iget-object v5, v0, Lve/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v5, v0, Lve/e;->e:Lve/f;

    invoke-interface {v5}, Lve/f;->a()Z

    move-result v5

    iput-boolean v5, v0, Lve/e;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    iget-object v0, v0, Lve/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v3

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v3

    :cond_3
    :goto_3
    iget-object v0, v1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v0, Lqc/j;

    invoke-virtual {v0}, Lqc/j;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lp8/k1;->a()V

    goto :goto_6

    :cond_4
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v3, v1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v3, Lqc/j;

    invoke-virtual {v3}, Lqc/j;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lp8/k1;->a()V

    goto :goto_6

    :cond_5
    invoke-virtual {v4, v0}, Lqc/g;->a(Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    const-string v5, "Internal error has occurred when executing ML Kit tasks"

    const/16 v6, 0xd

    invoke-direct {v3, v5, v6, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_5
    iget-object v1, v1, Lp8/k1;->b:Ljava/lang/Object;

    check-cast v1, Lqc/j;

    invoke-virtual {v1}, Lqc/j;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lp8/k1;->a()V

    goto :goto_6

    :cond_6
    iget-object v1, v4, Lqc/g;->a:Lqc/j;

    invoke-virtual {v1, v0}, Lqc/j;->g(Ljava/lang/Exception;)V

    :goto_6
    return-void

    :pswitch_1
    iget-object v0, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lc3/f;->e:Ljava/lang/Object;

    check-cast v1, La3/c;

    iget-object v2, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/a;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc3/f;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc3/f;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MBServiceCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_7
    iget-object v0, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/MediaBrowserServiceCompat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget-object v1, p0, Lc3/f;->f:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/os/ResultReceiver;

    invoke-virtual {v1, v0, v3}, Landroid/support/v4/os/ResultReceiver;->b(ILandroid/os/Bundle;)V

    :goto_7
    return-void

    :pswitch_2
    iget-object v0, p0, Lc3/f;->b:Ljava/lang/Object;

    check-cast v0, La9/h;

    iget-object v0, v0, La9/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lc3/f;->e:Ljava/lang/Object;

    check-cast v1, La3/c;

    iget-object v2, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v2, v2, Landroidx/media/MediaBrowserServiceCompat;->d:Lo0/b;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3/a;

    iget-object v2, p0, Lc3/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addSubscription for callback that isn\'t registered id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MBServiceCompat"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_8
    iget-object v1, v1, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    iget-object v3, v0, Lc3/a;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lc3/f;->f:Ljava/lang/Object;

    check-cast v7, Landroid/os/IBinder;

    iget-object v8, p0, Lc3/f;->d:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/c;

    iget-object v9, v6, Ln1/c;->a:Ljava/lang/Object;

    if-ne v7, v9, :cond_a

    iget-object v6, v6, Ln1/c;->b:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    if-ne v8, v6, :cond_b

    goto :goto_8

    :cond_b
    const-string v7, "android.media.browse.extra.PAGE_SIZE"

    const-string v9, "android.media.browse.extra.PAGE"

    const/4 v10, -0x1

    if-nez v8, :cond_c

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v10, :cond_a

    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v10, :cond_a

    goto :goto_8

    :cond_c
    if-nez v6, :cond_d

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v10, :cond_a

    invoke-virtual {v8, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v10, :cond_a

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v6, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v11, v9, :cond_a

    invoke-virtual {v8, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v6, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-ne v8, v6, :cond_a

    :goto_8
    return-void

    :cond_e
    new-instance v5, Ln1/c;

    invoke-direct {v5, v7, v8}, Ln1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_f

    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Landroidx/media/MediaBrowserServiceCompat;->b()V

    :goto_9
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onLoadChildren must call detach() or sendResult() before returning for package="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lc3/a;->a:Ljava/lang/String;

    const-string v4, " id="

    invoke-static {v3, v0, v4, v2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
