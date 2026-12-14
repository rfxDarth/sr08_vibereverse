.class Lcom/amap/location/gnss/algo/a/e$4;
.super Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/algo/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/algo/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-direct {p0}, Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(II)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(IIJ[F)V
    .locals 0

    const/16 p2, 0xf

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    array-length p1, p5

    const/4 p2, 0x4

    if-ge p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {p1}, Lcom/amap/location/gnss/algo/a/e;->g(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    new-instance p1, Lcom/amap/location/gnss/algo/a/l;

    invoke-direct {p1, p3, p4, p5}, Lcom/amap/location/gnss/algo/a/l;-><init>(J[F)V

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/e;->e(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x64

    if-ge p2, p3, :cond_2

    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/e;->e(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {p1}, Lcom/amap/location/gnss/algo/a/e;->g(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/amap/location/gnss/algo/a/e$4;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {p2}, Lcom/amap/location/gnss/algo/a/e;->g(Lcom/amap/location/gnss/algo/a/e;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method
