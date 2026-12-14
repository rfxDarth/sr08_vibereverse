.class public Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private eventHandlerClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandler<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private notifyConnectedOnce:Ljava/lang/Runnable;

.field private notifyConnectedOnceFired:Z

.field private runCounter:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->eventHandlerClients:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnceFired:Z

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->runCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandler<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnceFired:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnceFired:Z

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnce:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->eventHandlerClients:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public fireEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->eventHandlerClients:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/microsoft/cognitiveservices/speech/util/EventHandler;

    iget-object v4, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->runCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    invoke-interface {v3, p1, p2}, Lcom/microsoft/cognitiveservices/speech/util/EventHandler;->onEvent(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->runCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :cond_2
    return-void
.end method

.method public isUpdateNotificationOnConnectedFired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnceFired:Z

    return v0
.end method

.method public removeEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/cognitiveservices/speech/util/EventHandler<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->eventHandlerClients:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateNotificationOnConnected(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnceFired:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->notifyConnectedOnce:Ljava/lang/Runnable;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
