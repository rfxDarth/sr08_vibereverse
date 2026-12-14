.class public Lcom/amap/location/b/b/b;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/AmapHandlerThread;


# instance fields
.field volatile a:Lcom/amap/location/support/handler/AmapLooper;

.field b:Lcom/amap/location/support/handler/OnLooperPrepared;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/amap/location/support/handler/OnLooperPrepared;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/b/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/amap/location/b/b/b;->b:Lcom/amap/location/support/handler/OnLooperPrepared;

    return-void
.end method


# virtual methods
.method public getAmapLooper()Lcom/amap/location/support/handler/AmapLooper;
    .locals 3

    iget-object v0, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/b/b/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/location/b/b/d;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/amap/location/b/b/d;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    return-object v0
.end method

.method public onLooperPrepared()V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/b/b/b;->getAmapLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    iget-object v0, p0, Lcom/amap/location/b/b/b;->b:Lcom/amap/location/support/handler/OnLooperPrepared;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/location/b/b/b;->a:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/OnLooperPrepared;->onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V

    :cond_0
    return-void
.end method

.method public quitThread()Z
    .locals 1

    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    move-result v0

    return v0
.end method

.method public start()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
