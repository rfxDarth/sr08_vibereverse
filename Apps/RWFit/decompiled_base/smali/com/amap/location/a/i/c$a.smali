.class final Lcom/amap/location/a/i/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/c;


# direct methods
.method private constructor <init>(Lcom/amap/location/a/i/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/a/i/c;Lcom/amap/location/a/i/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/a/i/c$a;-><init>(Lcom/amap/location/a/i/c;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->i(Lcom/amap/location/a/i/c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->j(Lcom/amap/location/a/i/c;)V

    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->b(Lcom/amap/location/a/i/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p2}, Lcom/amap/location/a/i/c;->f(Lcom/amap/location/a/i/c;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->h(Lcom/amap/location/a/i/c;)V

    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->i(Lcom/amap/location/a/i/c;)V

    iget-object p1, p0, Lcom/amap/location/a/i/c$a;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->a(Lcom/amap/location/a/i/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_0
    const-string p2, "WifiScanner"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
