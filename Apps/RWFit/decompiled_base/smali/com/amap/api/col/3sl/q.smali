.class public Lcom/amap/api/col/3sl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/api/listener/IGnssSatelliteListener;


# static fields
.field private static volatile c:Lcom/amap/api/col/3sl/q;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/api/location/IGnssSatelliteListenerDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/q;->b:I

    return-void
.end method

.method public static a()Lcom/amap/api/col/3sl/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/q;->c:Lcom/amap/api/col/3sl/q;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/amap/api/col/3sl/q;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/q;->c:Lcom/amap/api/col/3sl/q;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/q;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/q;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/q;->c:Lcom/amap/api/col/3sl/q;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/api/col/3sl/q;->c:Lcom/amap/api/col/3sl/q;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/q;->b:I

    return v0
.end method

.method public b(Lcom/amap/api/location/IGnssSatelliteListenerDelegate;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onFirstFix(I)V
    .locals 2

    const-string v0, "GpsLocation | first fix "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;->onFirstFix(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSatelliteChanged(IFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/type/gnss/Satellite;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/amap/api/col/3sl/q;->b:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/type/gnss/Satellite;

    new-instance v5, Lcom/amap/api/location/a;

    invoke-direct {v5, v4}, Lcom/amap/api/location/a;-><init>(Lcom/amap/location/type/gnss/Satellite;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1, p2, v2}, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;->onSatelliteChanged(IFLjava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onStarted()V
    .locals 2

    const-string v0, "GpsLocation | status stopped "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;->onStarted()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStopped()V
    .locals 2

    const-string v0, "GpsLocation | status stopped "

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/DebugUtils;->writeCat([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/q;->b:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/q;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/amap/api/location/IGnssSatelliteListenerDelegate;->onStopped()V

    goto :goto_0

    :cond_1
    return-void
.end method
