.class Lcom/amap/location/networklocator/h$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/h;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/h;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/log/StartTimeConsumingLog;->getInstance()Lcom/amap/location/support/log/StartTimeConsumingLog;

    move-result-object v0

    const-string v1, "nllt"

    invoke-virtual {v0, v1}, Lcom/amap/location/support/log/StartTimeConsumingLog;->put(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    const v1, 0x18702

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;I)V

    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->c(Lcom/amap/location/networklocator/h;)Lcom/amap/location/protocol/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/protocol/j;->a()Lcom/amap/location/support/bean/AmapFps;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/support/bean/AmapFps;->locResultInfo:Lcom/amap/location/support/nl/NetworkLocationResultInfo;

    iget-object v1, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->d(Lcom/amap/location/networklocator/h;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/amap/location/support/nl/NetworkLocationResultInfo;->onFail(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->b(Lcom/amap/location/networklocator/h;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v0}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/networklocator/h$3;->a:Lcom/amap/location/networklocator/h;

    invoke-static {v1}, Lcom/amap/location/networklocator/h;->a(Lcom/amap/location/networklocator/h;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
