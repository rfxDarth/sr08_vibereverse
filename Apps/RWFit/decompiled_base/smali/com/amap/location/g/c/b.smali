.class public Lcom/amap/location/g/c/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/g/c/b$b;,
        Lcom/amap/location/g/c/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private c:I

.field private d:Lcom/amap/location/support/handler/AmapHandler;

.field private e:Lcom/amap/location/g/c/b$a;

.field private f:J

.field private g:Lcom/amap/location/g/c/b$b;

.field private h:I

.field private i:Ljava/util/concurrent/Executor;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/g/c/b;->a:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput v0, p0, Lcom/amap/location/g/c/b;->c:I

    return-void
.end method

.method private a(Lcom/amap/location/g/c/b$b;Lcom/amap/location/g/c/c;)V
    .locals 6

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 78
    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    .line 79
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    .line 80
    :cond_0
    :try_start_1
    iget v1, p2, Lcom/amap/location/g/c/c;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 p2, 0x67

    .line 81
    invoke-interface {v0, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    const/16 p2, 0x68

    .line 82
    invoke-interface {v0, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    .line 83
    iget-wide v2, p2, Lcom/amap/location/g/c/c;->d:J

    const-wide/32 v4, 0x36ee80

    cmp-long p2, v2, v4

    if-lez p2, :cond_3

    const p2, 0x36ee80

    goto :goto_0

    :cond_3
    long-to-int p2, v2

    :goto_0
    const/16 v2, 0x6b

    .line 84
    invoke-interface {v0, v2, v1, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 86
    throw p1
.end method

.method public static synthetic a(Lcom/amap/location/g/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/g/c/b;Lcom/amap/location/g/c/b$b;Lcom/amap/location/g/c/c;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/g/c/b;->a(Lcom/amap/location/g/c/b$b;Lcom/amap/location/g/c/c;)V

    return-void
.end method

.method private a(IIILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x66

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    .line 32
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "collection upload limit\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadController"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    if-eq p4, p1, :cond_0

    goto/16 :goto_6

    .line 34
    :cond_0
    iput-object v2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 36
    iget-object p1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_1

    .line 37
    invoke-interface {p1, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit16 p3, p3, 0x3e8

    if-lez p2, :cond_7

    int-to-long p1, p3

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/amap/location/g/c/b;->a(J)V

    goto/16 :goto_6

    .line 40
    :goto_1
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 41
    throw p1

    .line 42
    :pswitch_1
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->d()V

    goto/16 :goto_6

    .line 43
    :pswitch_2
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {p1}, Lcom/amap/location/g/c/b$a;->a()V

    goto/16 :goto_6

    .line 44
    :pswitch_3
    iget-object p1, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    if-eq p4, p1, :cond_2

    goto/16 :goto_6

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    iget p3, p1, Lcom/amap/location/g/c/b$b;->e:I

    iget-object p1, p1, Lcom/amap/location/g/c/b$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p3, p1}, Lcom/amap/location/g/c/b$a;->a(ILjava/lang/Object;)V

    .line 46
    iput-object v2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 48
    iget-object p1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_3

    .line 49
    invoke-interface {p1, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51
    iget p1, p0, Lcom/amap/location/g/c/b;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/amap/location/g/c/b;->h:I

    .line 52
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {p1, v0}, Lcom/amap/location/g/c/b$a;->a(I)V

    .line 53
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    goto/16 :goto_6

    .line 54
    :goto_3
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 55
    throw p1

    .line 56
    :pswitch_4
    move-object p1, p4

    check-cast p1, Lcom/amap/location/g/c/b$b;

    .line 57
    iget-object p2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    if-eq p4, p2, :cond_4

    goto :goto_6

    .line 58
    :cond_4
    iput-object v2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    .line 59
    :try_start_2
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 60
    iget-object p2, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p2, :cond_5

    .line 61
    invoke-interface {p2, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    .line 62
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 63
    iget-object p2, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    iget p3, p1, Lcom/amap/location/g/c/b$b;->e:I

    iget-object p4, p1, Lcom/amap/location/g/c/b$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p3, p4}, Lcom/amap/location/g/c/b$a;->a(ILjava/lang/Object;)V

    .line 64
    iget-object p2, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    iget-object p1, p1, Lcom/amap/location/g/c/b$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/amap/location/g/c/b$a;->b(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {p1, v3}, Lcom/amap/location/g/c/b$a;->a(I)V

    .line 66
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->e()V

    goto :goto_6

    .line 67
    :goto_5
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 68
    throw p1

    .line 69
    :pswitch_5
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    iget-object p2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    iget p3, p2, Lcom/amap/location/g/c/b$b;->e:I

    iget-object p2, p2, Lcom/amap/location/g/c/b$b;->d:Ljava/lang/Object;

    invoke-interface {p1, p3, p2}, Lcom/amap/location/g/c/b$a;->a(ILjava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    invoke-virtual {p1}, Lcom/amap/location/g/c/b$b;->a()V

    .line 71
    iput-object v2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    .line 72
    iget p1, p0, Lcom/amap/location/g/c/b;->h:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/amap/location/g/c/b;->h:I

    .line 73
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/amap/location/g/c/b$a;->a(I)V

    .line 74
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    goto :goto_6

    :pswitch_6
    if-ne p2, v3, :cond_6

    .line 75
    iput v0, p0, Lcom/amap/location/g/c/b;->h:I

    .line 76
    :cond_6
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->e()V

    :cond_7
    :goto_6
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lcom/amap/location/g/c/b;IIILjava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/g/c/b;->a(IIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->b()V

    iget-object v0, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/g/c/b$b;->a()V

    :cond_0
    iget v0, p0, Lcom/amap/location/g/c/b;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/amap/location/g/c/b;->i:Ljava/util/concurrent/Executor;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/g/c/b;->i:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    iput-object v0, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    return-void
.end method

.method private e()V
    .locals 7

    iget-object v0, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/g/c/b;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v1, v0}, Lcom/amap/location/g/c/b$a;->b(I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v1, v0}, Lcom/amap/location/g/c/b$a;->c(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_6

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_6
    iget-object v5, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v5}, Lcom/amap/location/g/c/b$a;->c()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-gtz v3, :cond_7

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_7
    iget-object v3, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v3, v0}, Lcom/amap/location/g/c/b$a;->d(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v3, v5, v1

    if-gez v3, :cond_8

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v3

    invoke-interface {v3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/amap/location/g/c/b;->f:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v5}, Lcom/amap/location/g/c/b$a;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_8

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_8
    iget-object v3, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v3, v1, v2}, Lcom/amap/location/g/c/b$a;->a(J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_9
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/amap/location/g/c/b;->f:J

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v2

    if-eq v0, v2, :cond_a

    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->g()V

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->g()V

    return-void

    :cond_a
    :try_start_0
    iget-object v2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v2, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v2, :cond_b

    new-instance v2, Lcom/amap/location/g/c/b$b;

    iget-object v3, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-direct {v2, p0, v3, v1, v0}, Lcom/amap/location/g/c/b$b;-><init>(Lcom/amap/location/g/c/b;Lcom/amap/location/g/c/b$a;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    invoke-direct {p0}, Lcom/amap/location/g/c/b;->f()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/g/c/b;->g:Lcom/amap/location/g/c/b$b;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v1}, Lcom/amap/location/g/c/b$a;->f()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x66

    invoke-interface {v0, v3, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void
.end method

.method private f()Ljava/util/concurrent/Executor;
    .locals 10

    iget-object v0, p0, Lcom/amap/location/g/c/b;->i:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->h()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput v1, p0, Lcom/amap/location/g/c/b;->c:I

    iput-object v0, p0, Lcom/amap/location/g/c/b;->i:Ljava/util/concurrent/Executor;

    return-object v0

    :cond_1
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x400

    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, Lcom/amap/location/g/c/b$2;

    invoke-direct {v9, p0}, Lcom/amap/location/g/c/b$2;-><init>(Lcom/amap/location/g/c/b;)V

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, Lcom/amap/location/g/c/b;->i:Ljava/util/concurrent/Executor;

    const/4 v0, 0x2

    iput v0, p0, Lcom/amap/location/g/c/b;->c:I

    return-object v2
.end method

.method private g()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->d()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/amap/location/g/c/b;->h:I

    iget-object v1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v1}, Lcom/amap/location/g/c/b$a;->d()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v1, 0x65

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->e()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {v0}, Lcom/amap/location/g/c/b$a;->j()J

    move-result-wide v4

    add-long v6, v2, v4

    const/16 v2, 0x65

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/handler/AmapHandler;->sendMessageDelayed(IIILjava/lang/Object;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17
    iget v0, p0, Lcom/amap/location/g/c/b;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/amap/location/g/c/b;->a:I

    .line 19
    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyLooperObject()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapLooper;->getAndroidLooperObject()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 21
    invoke-direct {p0}, Lcom/amap/location/g/c/b;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v2, 0x6a

    invoke-interface {v0, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    .line 23
    :goto_0
    iput-object v1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 25
    throw v0
.end method

.method public a(J)V
    .locals 9

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 27
    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    .line 28
    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    .line 29
    iget-object v2, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x65

    const/4 v4, 0x1

    move-wide v7, p1

    invoke-interface/range {v2 .. v8}, Lcom/amap/location/support/handler/AmapHandler;->sendMessageDelayed(IIILjava/lang/Object;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    throw p1
.end method

.method public a(Lcom/amap/location/g/c/b$a;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    const-string v0, "init, mapkey:"

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const-string v1, "UploadController"

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 6
    iget v0, p0, Lcom/amap/location/g/c/b;->a:I

    if-nez v0, :cond_1

    .line 7
    iput-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    .line 8
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    new-instance v0, Lcom/amap/location/g/c/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/g/c/b$1;-><init>(Lcom/amap/location/g/c/b;)V

    invoke-interface {p1, p2, v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    .line 9
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyLooperObject()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lcom/amap/location/support/handler/AmapLooper;->getAndroidLooperObject()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 10
    iget-object p1, p0, Lcom/amap/location/g/c/b;->e:Lcom/amap/location/g/c/b$a;

    invoke-interface {p1}, Lcom/amap/location/g/c/b$a;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/16 p2, 0x69

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    :goto_0
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/amap/location/g/c/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 14
    throw p1

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "params not be null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/g/c/b;->j:Z

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/amap/location/g/c/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/g/c/b;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/g/c/b;->j:Z

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/g/c/b;->a(J)V

    return-void
.end method
