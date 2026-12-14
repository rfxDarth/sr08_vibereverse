.class public final Le9/i;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Le9/i;->a:I

    iput-object p1, p0, Le9/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Le9/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le9/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, Le9/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/view/TimeDownView;

    iget v1, v0, Lcom/example/test/ui/view/TimeDownView;->c:I

    iget v2, v0, Lcom/example/test/ui/view/TimeDownView;->d:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    iget-object v0, v0, Lcom/example/test/ui/view/TimeDownView;->h:Landroidx/appcompat/app/g;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Le9/i;->b:Ljava/lang/Object;

    check-cast v0, Le9/j;

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    iget-object v1, v1, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    iget-object v1, v1, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v3, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    iget v4, v3, Lcom/example/test/ui/view/LongClickView;->m:I

    mul-int/2addr v1, v4

    iget v4, v3, Lcom/example/test/ui/view/LongClickView;->l:I

    mul-int/lit16 v4, v4, 0x3e8

    if-lt v1, v4, :cond_1

    iget-object v1, v3, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    iput-boolean v2, v1, Lcom/example/test/ui/view/LongClickView;->i:Z

    iget-object v2, v1, Lcom/example/test/ui/view/LongClickView;->h:Le9/k;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/example/test/ui/view/LongClickView;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v0, Le9/j;->a:Lcom/example/test/ui/view/LongClickView;

    iget-object v0, v0, Lcom/example/test/ui/view/LongClickView;->h:Le9/k;

    invoke-interface {v0}, Le9/k;->B()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
