.class public Lcom/amap/location/signal/c/a/a;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/signal/c/a/a$a;,
        Lcom/amap/location/signal/c/a/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/signal/gnss/AmapLocationListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:D

.field private e:Ljava/lang/StringBuffer;

.field private f:Lcom/amap/location/signal/c/a/a$b;

.field private g:Lcom/amap/location/signal/c/a/a$a;

.field private h:Z

.field private i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    const-string v0, "locmgr"

    iput-object v0, p0, Lcom/amap/location/signal/c/a/a;->a:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a;->c:J

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a;->d:D

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v0, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    new-instance v0, Lcom/amap/location/signal/c/a/a$1;

    const-string v1, "GnssLocationManager"

    invoke-direct {v0, p0, v1}, Lcom/amap/location/signal/c/a/a$1;-><init>(Lcom/amap/location/signal/c/a/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iput-object p1, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    invoke-static {p1}, Lp8/f;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/signal/c/a/a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    const-string v0, "gps"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "gnssReset"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/amap/location/signal/c/a/a$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/amap/location/signal/c/a/a$b;-><init>(Lcom/amap/location/signal/c/a/a;Lcom/amap/location/signal/c/a/a$1;)V

    iput-object p1, p0, Lcom/amap/location/signal/c/a/a;->f:Lcom/amap/location/signal/c/a/a$b;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p1

    const-string v0, "gllt"

    invoke-virtual {p1, v0, v1}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;I)I

    move-result p1

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    new-instance p1, Lcom/amap/location/signal/c/a/a$a;

    invoke-direct {p1, p0, v0, v1}, Lcom/amap/location/signal/c/a/a$a;-><init>(Lcom/amap/location/signal/c/a/a;J)V

    iput-object p1, p0, Lcom/amap/location/signal/c/a/a;->g:Lcom/amap/location/signal/c/a/a$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/location/signal/c/a/a;)Lcom/amap/location/signal/c/a/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/c/a/a;->g:Lcom/amap/location/signal/c/a/a$a;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/signal/c/a/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/signal/c/a/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/c/a/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/signal/e/c;->removeGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/signal/e/c;->removePassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)Z

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/signal/c/a/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 6

    const-string v0, ","

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 3
    iget-object v1, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " req info "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lcom/amap/location/signal/c/a/a;->c:J

    .line 4
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v2, p0, Lcom/amap/location/signal/c/a/a;->d:D

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getListeners()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v2, :cond_0

    .line 9
    iget-object v3, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuffer;->append(D)Ljava/lang/StringBuffer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->isFilterMock()Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v2, "*"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/amap/location/signal/c/a/a;->e:Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/signal/gnss/AmapLocationListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/signal/gnss/AmapLocationListener;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/amap/location/signal/c/a/b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/signal/c/a/b;-><init>(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    return v0
.end method

.method public b()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->resetGnssRequest()V

    :cond_0
    return-void
.end method

.method public synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    check-cast p1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/signal/c/a/a;->a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized onListenChanged()V
    .locals 15

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/signal/c/a/a;->d()V

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    if-lez v0, :cond_a

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/signal/c/a/a;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getListeners()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v8, v1

    move-wide v10, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v12}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinTime()J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->getMinDistance()D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-virtual {v12}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->isFilterMock()Z

    move-result v12

    or-int/2addr v5, v12

    goto :goto_2

    :cond_2
    iget-wide v12, p0, Lcom/amap/location/signal/c/a/a;->c:J

    cmp-long v7, v12, v10

    if-nez v7, :cond_4

    iget-wide v12, p0, Lcom/amap/location/signal/c/a/a;->d:D

    cmpl-double v7, v12, v8

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move v6, v0

    goto :goto_4

    :cond_4
    :goto_3
    iput-wide v10, p0, Lcom/amap/location/signal/c/a/a;->c:J

    iput-wide v8, p0, Lcom/amap/location/signal/c/a/a;->d:D

    :goto_4
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-virtual {v0, v5}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setFilterMock(Z)V

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-wide v7, p0, Lcom/amap/location/signal/c/a/a;->d:D

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setMinDistance(D)V

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    iget-wide v7, p0, Lcom/amap/location/signal/c/a/a;->c:J

    invoke-virtual {v0, v7, v8}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->setMinTime(J)V

    if-eqz v6, :cond_c

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/amap/location/signal/c/a/a;->c()V

    :cond_5
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->b:Ljava/lang/String;

    const-string v5, "gps"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    iget-object v5, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/signal/e/c;->requestGnssUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    goto :goto_5

    :cond_6
    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    iget-object v5, p0, Lcom/amap/location/signal/c/a/a;->i:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/amap/location/signal/e/c;->requestPassiveUpdates(Lcom/amap/location/support/signal/gnss/AmapLocationListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    :goto_5
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->f:Lcom/amap/location/signal/c/a/a$b;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->f:Lcom/amap/location/signal/c/a/a$b;

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a$b;->a()V

    :cond_7
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->g:Lcom/amap/location/signal/c/a/a$a;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->g:Lcom/amap/location/signal/c/a/a$a;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->addStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    :cond_8
    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-nez v0, :cond_9

    iput-wide v3, p0, Lcom/amap/location/signal/c/a/a;->c:J

    iput-wide v1, p0, Lcom/amap/location/signal/c/a/a;->d:D

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/signal/c/a/a;->h:Z

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_c

    iput-boolean v5, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    iput-wide v3, p0, Lcom/amap/location/signal/c/a/a;->c:J

    iput-wide v1, p0, Lcom/amap/location/signal/c/a/a;->d:D

    invoke-direct {p0}, Lcom/amap/location/signal/c/a/a;->c()V

    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->f:Lcom/amap/location/signal/c/a/a$b;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/amap/location/signal/c/a/a$b;->b()V

    :cond_b
    iget-object v0, p0, Lcom/amap/location/signal/c/a/a;->g:Lcom/amap/location/signal/c/a/a$a;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->removeStatListener(Lcom/amap/location/support/app/MessageCenterListener;)V

    :cond_c
    :goto_6
    invoke-static {}, Lcom/amap/location/signal/e/c;->a()Lcom/amap/location/signal/e/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/c;->onListenChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
