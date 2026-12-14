.class public final La1/n;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La1/n;->a:I

    iput-object p1, p0, La1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La1/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/view/LongClickView;

    iget-object p1, p1, Lcom/example/test/ui/view/LongClickView;->f:Ljava/util/Timer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    check-cast p1, [Ljava/lang/Void;

    :goto_0
    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/JobIntentService;

    iget-object v0, p1, Landroidx/core/app/JobIntentService;->a:La1/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/core/app/JobIntentService;->a:La1/o;

    iget-object v0, p1, La1/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, La1/o;->c:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    monitor-exit v0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p1, La1/o;->a:Landroidx/core/app/JobIntentService;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Lcom/example/test/utils/d0;

    const/4 v3, 0x1

    invoke-direct {v0, v3, p1, v1}, Lcom/example/test/utils/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_4

    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/JobIntentService;

    iget-object v1, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobWorkItem;

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/core/app/JobIntentService;->a()V

    iget-object p1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, La1/o;

    iget-object p1, p1, La1/o;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, La1/o;

    iget-object v1, v1, La1/o;->c:Landroid/app/job/JobParameters;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobWorkItem;

    invoke-virtual {v1, v0}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p1

    goto :goto_0

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v2

    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La1/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/JobIntentService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, La1/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/view/LongClickView;

    iget-wide v0, p1, Lcom/example/test/ui/view/LongClickView;->k:J

    iget-wide v2, p1, Lcom/example/test/ui/view/LongClickView;->j:J

    sub-long/2addr v0, v2

    iget v2, p1, Lcom/example/test/ui/view/LongClickView;->l:I

    mul-int/lit16 v2, v2, 0x3e8

    add-int/lit16 v2, v2, 0x1f4

    int-to-long v2, v2

    cmp-long v0, v0, v2

    iget-object v1, p1, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lcom/example/test/ui/view/LongClickView;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/example/test/ui/view/LongClickView;->h:Le9/k;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/example/test/ui/view/LongClickView;->f:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, Lcom/example/test/ui/view/LongClickView;->h:Le9/k;

    invoke-interface {v0}, Le9/k;->B()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, Lcom/example/test/ui/view/LongClickView;->f:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/example/test/ui/view/LongClickView;->i:Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, La1/n;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/app/JobIntentService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
