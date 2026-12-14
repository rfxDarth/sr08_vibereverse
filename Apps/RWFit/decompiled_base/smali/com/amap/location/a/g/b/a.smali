.class public Lcom/amap/location/a/g/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/g/b/a$b;,
        Lcom/amap/location/a/g/b/a$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private c:Lcom/amap/location/support/handler/AmapHandler;

.field private d:Lcom/amap/location/a/g/b/a$a;

.field private e:J

.field private f:Lcom/amap/location/a/g/b/a$b;

.field private g:I

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/a/g/b/a;->a:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method private a(Lcom/amap/location/a/g/b/a$b;Lcom/amap/location/a/g/b/d;)V
    .locals 6

    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 79
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    if-nez p2, :cond_0

    .line 80
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    .line 81
    :cond_0
    :try_start_1
    iget v1, p2, Lcom/amap/location/a/g/b/d;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/16 p2, 0x67

    .line 82
    invoke-interface {v0, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    const/16 p2, 0x68

    .line 83
    invoke-interface {v0, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    .line 84
    iget-wide v2, p2, Lcom/amap/location/a/g/b/d;->d:J

    const-wide/32 v4, 0x36ee80

    cmp-long p2, v2, v4

    if-lez p2, :cond_3

    const p2, 0x36ee80

    goto :goto_0

    :cond_3
    long-to-int p2, v2

    :goto_0
    const/16 v2, 0x6b

    .line 85
    invoke-interface {v0, v2, v1, p2, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(IIILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_2
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 87
    throw p1
.end method

.method public static synthetic a(Lcom/amap/location/a/g/b/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/a/g/b/a;Lcom/amap/location/a/g/b/a$b;Lcom/amap/location/a/g/b/d;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/amap/location/a/g/b/a;->a(Lcom/amap/location/a/g/b/a$b;Lcom/amap/location/a/g/b/d;)V

    return-void
.end method

.method private a(IIILjava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x66

    const-string v2, "UploadController"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    .line 31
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

    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    if-eq p4, p1, :cond_0

    goto/16 :goto_6

    .line 33
    :cond_0
    iput-object v3, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    .line 34
    :try_start_0
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 35
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p1, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit16 p3, p3, 0x3e8

    if-lez p2, :cond_7

    int-to-long p1, p3

    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/amap/location/a/g/b/a;->a(J)V

    goto/16 :goto_6

    .line 39
    :goto_1
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 40
    throw p1

    .line 41
    :pswitch_1
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->d()V

    goto/16 :goto_6

    .line 42
    :pswitch_2
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {p1}, Lcom/amap/location/a/g/b/a$a;->a()V

    goto/16 :goto_6

    :pswitch_3
    const-string p1, "collection upload fail"

    .line 43
    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    if-eq p4, p1, :cond_2

    goto/16 :goto_6

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    iget p3, p1, Lcom/amap/location/a/g/b/a$b;->e:I

    iget-object p1, p1, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p3, p1}, Lcom/amap/location/a/g/b/a$a;->a(ILjava/lang/Object;)V

    .line 46
    iput-object v3, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 48
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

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
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 51
    iget p1, p0, Lcom/amap/location/a/g/b/a;->g:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/amap/location/a/g/b/a;->g:I

    .line 52
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {p1, v0}, Lcom/amap/location/a/g/b/a$a;->a(I)V

    .line 53
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    goto/16 :goto_6

    .line 54
    :goto_3
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 55
    throw p1

    :pswitch_4
    const-string p1, "collection upload success"

    .line 56
    invoke-static {v2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    move-object p1, p4

    check-cast p1, Lcom/amap/location/a/g/b/a$b;

    .line 58
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    if-eq p4, p2, :cond_4

    goto :goto_6

    .line 59
    :cond_4
    iput-object v3, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    .line 60
    :try_start_2
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 61
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p2, :cond_5

    .line 62
    invoke-interface {p2, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    .line 63
    :cond_5
    :goto_4
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 64
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    iget p3, p1, Lcom/amap/location/a/g/b/a$b;->e:I

    iget-object p4, p1, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p3, p4}, Lcom/amap/location/a/g/b/a$a;->a(ILjava/lang/Object;)V

    .line 65
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    iget-object p1, p1, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lcom/amap/location/a/g/b/a$a;->b(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {p1, v4}, Lcom/amap/location/a/g/b/a$a;->a(I)V

    .line 67
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->e()V

    goto :goto_6

    .line 68
    :goto_5
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 69
    throw p1

    .line 70
    :pswitch_5
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    iget p3, p2, Lcom/amap/location/a/g/b/a$b;->e:I

    iget-object p2, p2, Lcom/amap/location/a/g/b/a$b;->d:Ljava/lang/Object;

    invoke-interface {p1, p3, p2}, Lcom/amap/location/a/g/b/a$a;->a(ILjava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    invoke-virtual {p1}, Lcom/amap/location/a/g/b/a$b;->a()V

    .line 72
    iput-object v3, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    .line 73
    iget p1, p0, Lcom/amap/location/a/g/b/a;->g:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/amap/location/a/g/b/a;->g:I

    .line 74
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/amap/location/a/g/b/a$a;->a(I)V

    .line 75
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    goto :goto_6

    :pswitch_6
    if-ne p2, v4, :cond_6

    .line 76
    iput v0, p0, Lcom/amap/location/a/g/b/a;->g:I

    .line 77
    :cond_6
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->e()V

    :cond_7
    :goto_6
    return v4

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

.method public static synthetic a(Lcom/amap/location/a/g/b/a;IIILjava/lang/Object;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/amap/location/a/g/b/a;->a(IIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/location/a/g/b/a$b;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    iput-object v0, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    return-void
.end method

.method private e()V
    .locals 9

    const-string v0, "UploadController"

    const-string v1, "begin collect:"

    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v2, p0, Lcom/amap/location/a/g/b/a;->h:Z

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v2}, Lcom/amap/location/a/g/b/a$a;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v2}, Lcom/amap/location/a/g/b/a$a;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v2

    if-nez v2, :cond_4

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_4
    iget-object v3, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v3, v2}, Lcom/amap/location/a/g/b/a$a;->b(I)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v3, v2}, Lcom/amap/location/a/g/b/a$a;->c(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_6

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    iget-boolean v0, p0, Lcom/amap/location/a/g/b/a;->i:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/g/b/a;->i:Z

    const v0, 0x189c3

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void

    :cond_6
    iget-object v7, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v7}, Lcom/amap/location/a/g/b/a$a;->b()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-gtz v5, :cond_7

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_7
    iget-object v5, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v5, v2}, Lcom/amap/location/a/g/b/a$a;->d(I)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v5, v7, v3

    if-gez v5, :cond_8

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v5

    invoke-interface {v5}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/amap/location/a/g/b/a;->e:J

    sub-long/2addr v5, v7

    iget-object v7, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v7}, Lcom/amap/location/a/g/b/a$a;->d()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_8

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_8
    iget-object v5, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v5, v3, v4}, Lcom/amap/location/a/g/b/a$a;->a(J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_9
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/amap/location/a/g/b/a;->e:J

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v6

    invoke-interface {v6}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v6

    if-eq v2, v6, :cond_a

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v0}, Lcom/amap/location/a/g/b/a$a;->f()V

    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->f()V

    return-void

    :cond_a
    :try_start_0
    iget-object v6, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v6, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/amap/location/a/g/b/a$b;

    iget-object v3, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-direct {v1, p0, v3, v5, v2}, Lcom/amap/location/a/g/b/a$b;-><init>(Lcom/amap/location/a/g/b/a;Lcom/amap/location/a/g/b/a$a;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/amap/location/a/g/b/a;->f:Lcom/amap/location/a/g/b/a$b;

    invoke-static {v1}, Lcom/amap/location/support/util/ThreadUtils;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v2}, Lcom/amap/location/a/g/b/a$a;->e()I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x66

    invoke-interface {v1, v4, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    :try_start_1
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_c
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method private f()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v0}, Lcom/amap/location/a/g/b/a$a;->c()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/amap/location/a/g/b/a;->g:I

    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v1}, Lcom/amap/location/a/g/b/a$a;->c()I

    move-result v1

    if-ge v0, v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v1, 0x65

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v0}, Lcom/amap/location/a/g/b/a$a;->d()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v0}, Lcom/amap/location/a/g/b/a$a;->h()J

    move-result-wide v4

    add-long v6, v2, v4

    const/16 v2, 0x65

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/handler/AmapHandler;->sendMessageDelayed(IIILjava/lang/Object;J)Z

    :cond_1
    iget-boolean v0, p0, Lcom/amap/location/a/g/b/a;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v0}, Lcom/amap/location/a/g/b/a$a;->c()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/amap/location/a/g/b/a;->g:I

    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {v1}, Lcom/amap/location/a/g/b/a$a;->c()I

    move-result v1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/g/b/a;->j:Z

    const v0, 0x189c4

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 16
    iget v0, p0, Lcom/amap/location/a/g/b/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/amap/location/a/g/b/a;->a:I

    .line 18
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyLooperObject()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/handler/AmapLooper;->getAndroidLooperObject()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 20
    invoke-direct {p0}, Lcom/amap/location/a/g/b/a;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    const/16 v2, 0x6a

    invoke-interface {v0, v2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    .line 22
    :goto_0
    iput-object v1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 24
    throw v0
.end method

.method public a(J)V
    .locals 9

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 26
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    .line 27
    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeMessages(I)V

    .line 28
    iget-object v2, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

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

    .line 29
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 30
    throw p1
.end method

.method public a(Lcom/amap/location/a/g/b/a$a;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 5
    iget v0, p0, Lcom/amap/location/a/g/b/a;->a:I

    if-nez v0, :cond_1

    .line 6
    iput-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    .line 7
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    new-instance v0, Lcom/amap/location/a/g/b/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/a/g/b/a$1;-><init>(Lcom/amap/location/a/g/b/a;)V

    invoke-interface {p1, p2, v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    .line 8
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/handler/HandlerThreadManager;->getMyLooperObject()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lcom/amap/location/support/handler/AmapLooper;->getAndroidLooperObject()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 9
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->d:Lcom/amap/location/a/g/b/a$a;

    invoke-interface {p1}, Lcom/amap/location/a/g/b/a$a;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

    const/16 p2, 0x69

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    :goto_0
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/amap/location/a/g/b/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    iget-object p2, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 13
    throw p1

    .line 14
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "params not be null!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/a/g/b/a;->h:Z

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/a/g/b/a;->a(J)V

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/a/g/b/a;->h:Z

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->c:Lcom/amap/location/support/handler/AmapHandler;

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
    iget-object v0, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/amap/location/a/g/b/a;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
