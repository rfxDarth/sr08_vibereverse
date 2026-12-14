.class public Lcom/amap/location/support/icecream/IcecreamHostUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sBroadcastListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/amap/location/support/icecream/IcecreamBroadcastListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sLocationListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/amap/location/support/signal/gnss/AmapLocationListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sParamListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/amap/location/support/icecream/IcecreamParamListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sSendSignalEnable:Ljava/lang/Boolean;

.field private static sSystemSignalListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/amap/location/support/icecream/IcecreamSignalListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sLocationListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSystemSignalListeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addBroadcastListener(Lcom/amap/location/support/icecream/IcecreamBroadcastListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static addLocationListener(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sLocationListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static addParamListener(Lcom/amap/location/support/icecream/IcecreamParamListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static addSystemSignalListener(Lcom/amap/location/support/icecream/IcecreamSignalListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSystemSignalListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeBroadcastListener(Lcom/amap/location/support/icecream/IcecreamBroadcastListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeLocationListener(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sLocationListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static removeParamListener(Lcom/amap/location/support/icecream/IcecreamParamListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeSystemSignalListener(Lcom/amap/location/support/icecream/IcecreamSignalListener;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSystemSignalListeners:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static sendBroadcast(IJJLjava/lang/Object;)V
    .locals 10

    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sBroadcastListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/amap/location/support/icecream/IcecreamBroadcastListener;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/amap/location/support/icecream/IcecreamBroadcastListener;->getAction()I

    move-result v2

    if-ne v2, p0, :cond_0

    move v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object v9, p5

    invoke-interface/range {v3 .. v9}, Lcom/amap/location/support/icecream/IcecreamBroadcastListener;->handleMessage(IJJLjava/lang/Object;)V

    move p0, v4

    move-wide p1, v5

    move-wide p3, v7

    move-object p5, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static sendLocation(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sLocationListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static sendParam(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sParamListeners:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/support/icecream/IcecreamParamListener;

    if-eqz v2, :cond_1

    invoke-interface {v2, p0}, Lcom/amap/location/support/icecream/IcecreamParamListener;->onParamChanged(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static varargs sendSignal(J[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSendSignalEnable:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/cloud/AmapCloudManager;->getInstance()Lcom/amap/location/support/cloud/AmapCloudManager;

    move-result-object v0

    const-string v1, "signalCol"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/cloud/BaseCloud;->getCloud(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSendSignalEnable:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSendSignalEnable:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sSystemSignalListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/icecream/IcecreamSignalListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/amap/location/support/icecream/IcecreamSignalListener;->getType()J

    move-result-wide v2

    and-long/2addr v2, p0

    cmp-long v2, v2, p0

    if-nez v2, :cond_1

    invoke-interface {v1, p0, p1, p2}, Lcom/amap/location/support/icecream/IcecreamSignalListener;->onSignalReceive(J[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method
