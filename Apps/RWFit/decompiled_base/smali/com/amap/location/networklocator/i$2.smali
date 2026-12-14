.class Lcom/amap/location/networklocator/i$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/i;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->e(Lcom/amap/location/networklocator/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->f(Lcom/amap/location/networklocator/i;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->f(Lcom/amap/location/networklocator/i;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v0}, Lcom/amap/location/networklocator/i;->e(Lcom/amap/location/networklocator/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/networklocator/i$2;->a:Lcom/amap/location/networklocator/i;

    invoke-static {v1}, Lcom/amap/location/networklocator/i;->e(Lcom/amap/location/networklocator/i;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
