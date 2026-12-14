.class public Lcom/amap/location/fusion/original/b;
.super Lcom/amap/location/support/location/AbstractPriorityLocationFilter;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/fusion/original/a;

.field private final b:Lcom/amap/location/fusion/original/a;

.field private final c:Lcom/amap/location/fusion/original/a;

.field private final d:Lcom/amap/location/support/handler/AmapHandler;

.field private final e:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private f:J

.field private final g:Z

.field private h:Lcom/amap/location/support/handler/OnHandleMessage;

.field private i:Lcom/amap/location/support/guard/LocationGuarderListener;


# direct methods
.method public constructor <init>(ZLcom/amap/location/support/signal/gnss/AmapLocationListener;Lorg/json/JSONObject;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1, p4}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;-><init>(JLcom/amap/location/support/handler/AmapLooper;)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/amap/location/fusion/original/b;->f:J

    new-instance v0, Lcom/amap/location/fusion/original/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/b$1;-><init>(Lcom/amap/location/fusion/original/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/b;->h:Lcom/amap/location/support/handler/OnHandleMessage;

    new-instance v0, Lcom/amap/location/fusion/original/b$2;

    invoke-direct {v0, p0}, Lcom/amap/location/fusion/original/b$2;-><init>(Lcom/amap/location/fusion/original/b;)V

    iput-object v0, p0, Lcom/amap/location/fusion/original/b;->i:Lcom/amap/location/support/guard/LocationGuarderListener;

    iput-boolean p1, p0, Lcom/amap/location/fusion/original/b;->g:Z

    iput-object p2, p0, Lcom/amap/location/fusion/original/b;->e:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->h:Lcom/amap/location/support/handler/OnHandleMessage;

    invoke-interface {p2, p4, v0}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/fusion/original/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p2

    const/16 v0, 0xc

    if-eq p2, v0, :cond_0

    invoke-static {p4}, Lcom/amap/location/fusion/original/specific/c;->a(Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/fusion/original/specific/c;

    move-result-object p2

    iput-object p2, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/amap/location/support/location/LocationFilterCallback;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, p0}, Lcom/amap/location/support/location/LocationFilterCallback;-><init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    invoke-virtual {p2, v0}, Lcom/amap/location/support/location/AbstractLocator;->setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V

    :cond_0
    new-instance p2, Lcom/amap/location/fusion/original/a/a;

    invoke-direct {p2, p1, p4}, Lcom/amap/location/fusion/original/a/a;-><init>(ZLcom/amap/location/support/handler/AmapLooper;)V

    iput-object p2, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    new-instance v0, Lcom/amap/location/support/location/LocationFilterCallback;

    const/16 v1, 0x12c

    invoke-direct {v0, v1, p0}, Lcom/amap/location/support/location/LocationFilterCallback;-><init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    invoke-virtual {p2, v0}, Lcom/amap/location/support/location/AbstractLocator;->setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V

    new-instance p2, Lcom/amap/location/fusion/original/b/a;

    invoke-direct {p2, p1, p3, p4}, Lcom/amap/location/fusion/original/b/a;-><init>(ZLorg/json/JSONObject;Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object p2, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    new-instance p1, Lcom/amap/location/support/location/LocationFilterCallback;

    const/16 p3, 0x64

    invoke-direct {p1, p3, p0}, Lcom/amap/location/support/location/LocationFilterCallback;-><init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V

    invoke-virtual {p2, p1}, Lcom/amap/location/support/location/AbstractLocator;->setCallback(Lcom/amap/location/support/location/AbstractLocationCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/fusion/original/b;)Lcom/amap/location/fusion/original/a;
    .locals 0

    iget-object p0, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "oriloc"

    const-string v1, "stop"

    .line 22
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    .line 24
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    .line 25
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/guard/LocationGuarder;->stop()V

    .line 28
    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->pauseFilter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(IJ)V
    .locals 5

    const-string v0, "stop as interval changed:"

    const-string v1, "start:"

    monitor-enter p0

    const-wide/16 v2, 0x3e8

    .line 2
    :try_start_0
    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    const-string v2, "oriloc"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",s:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/amap/location/support/app/IModule;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",g:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    invoke-interface {v1}, Lcom/amap/location/support/app/IModule;->isRunning()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",n:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-interface {v1}, Lcom/amap/location/support/app/IModule;->isRunning()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",i:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-wide v1, p0, Lcom/amap/location/fusion/original/b;->f:J

    cmp-long v1, v1, p2

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " last:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/amap/location/fusion/original/b;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oriloc"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/amap/location/fusion/original/b;->a()V

    .line 7
    :cond_1
    iput-wide p2, p0, Lcom/amap/location/fusion/original/b;->f:J

    .line 8
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    if-eqz v0, :cond_3

    and-int/lit8 v1, p1, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 9
    invoke-virtual {v0, p2, p3}, Lcom/amap/location/fusion/original/a;->a(J)V

    .line 10
    iget-object p2, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    invoke-virtual {p2}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    :cond_3
    :goto_1
    and-int/lit8 p2, p1, 0x1

    if-ne p2, v4, :cond_4

    .line 12
    iget-object p2, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    iget-wide v0, p0, Lcom/amap/location/fusion/original/b;->f:J

    invoke-virtual {p2, v0, v1}, Lcom/amap/location/fusion/original/a;->a(J)V

    .line 13
    iget-object p2, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    invoke-virtual {p2}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    .line 14
    iget-boolean p2, p0, Lcom/amap/location/fusion/original/b;->g:Z

    if-eqz p2, :cond_5

    .line 15
    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object p2

    const-string p3, "enablelocguarder"

    invoke-virtual {p2, p3, v4}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 16
    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/fusion/original/b;->i:Lcom/amap/location/support/guard/LocationGuarderListener;

    invoke-virtual {p2, p3}, Lcom/amap/location/support/guard/LocationGuarder;->start(Lcom/amap/location/support/guard/LocationGuarderListener;)V

    goto :goto_2

    .line 17
    :cond_4
    iget-object p2, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    invoke-virtual {p2}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    .line 18
    invoke-static {}, Lcom/amap/location/support/guard/LocationGuarder;->getInstance()Lcom/amap/location/support/guard/LocationGuarder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/location/support/guard/LocationGuarder;->stop()V

    :cond_5
    :goto_2
    const/4 p2, 0x2

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_6

    .line 19
    iget-object p1, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    iget-wide p2, p0, Lcom/amap/location/fusion/original/b;->f:J

    invoke-virtual {p1, p2, p3}, Lcom/amap/location/fusion/original/a;->a(J)V

    .line 20
    iget-object p1, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {p1}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    goto :goto_3

    .line 21
    :cond_6
    iget-object p1, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {p1}, Lcom/amap/location/support/location/AbstractLocator;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    instance-of v1, v0, Lcom/amap/location/fusion/original/a/a;

    if-eqz v1, :cond_0

    .line 32
    check-cast v0, Lcom/amap/location/fusion/original/a/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/a/a;->a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->b:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/a;->a(Z)V

    .line 30
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/a;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->a:Lcom/amap/location/fusion/original/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/amap/location/fusion/original/a;->b()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/fusion/original/a;->b(Z)V

    return-void
.end method

.method public onLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->e:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->e:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->d:Lcom/amap/location/support/handler/AmapHandler;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(ILjava/lang/Object;)Z

    return-void
.end method

.method public onTimeoutReport()V
    .locals 2

    const-string v0, "oriloc"

    const-string v1, "no loc timeout"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/b;->c:Lcom/amap/location/fusion/original/a;

    invoke-virtual {v0}, Lcom/amap/location/fusion/original/a;->c()V

    return-void
.end method
