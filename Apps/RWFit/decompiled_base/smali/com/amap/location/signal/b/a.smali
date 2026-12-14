.class public Lcom/amap/location/signal/b/a;
.super Lcom/amap/location/support/dispatch/Dispatcher;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/cell/AmapCellListener;
.implements Lcom/amap/location/support/signal/cell/ITelephonyManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/support/dispatch/Dispatcher<",
        "Lcom/amap/location/support/signal/cell/AmapCellListener;",
        ">;",
        "Lcom/amap/location/support/signal/cell/AmapCellListener;",
        "Lcom/amap/location/support/signal/cell/ITelephonyManager;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/dispatch/Dispatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/location/support/signal/cell/AmapCellListener;",
            "Lcom/amap/location/support/handler/AmapLooper;",
            ")",
            "Lcom/amap/location/support/dispatch/ListenerWrapper<",
            "Lcom/amap/location/support/signal/cell/AmapCellListener;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/amap/location/signal/b/b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/signal/b/b;-><init>(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)V

    return-object v0
.end method

.method public addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->addListener(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public getCellList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->getCellList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkCoarseType()I
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->getNetworkCoarseType()I

    move-result v0

    return v0
.end method

.method public getNetworkFineType()I
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->getNetworkFineType()I

    move-result v0

    return v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkType()I
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->getNetworkType()I

    move-result v0

    return v0
.end method

.method public isBadNetwork()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->isBadNetwork()Z

    move-result v0

    return v0
.end method

.method public synthetic newListenInstance(Ljava/lang/Object;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;
    .locals 0

    check-cast p1, Lcom/amap/location/support/signal/cell/AmapCellListener;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/signal/b/a;->a(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Lcom/amap/location/support/dispatch/ListenerWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    return-void
.end method

.method public onDataConnectionStateChanged()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    return-void
.end method

.method public onListenChanged()V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/amap/location/signal/e/b;->addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/support/dispatch/Dispatcher;->getSize()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/support/dispatch/Dispatcher;->mHasStart:Z

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/amap/location/signal/e/b;->removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z

    :cond_1
    return-void
.end method

.method public onSignalStrengthsChanged(III)V
    .locals 0

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    return-void
.end method

.method public removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/location/support/dispatch/Dispatcher;->removeListener(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public requestCellUpdate()Z
    .locals 1

    invoke-static {}, Lcom/amap/location/signal/e/b;->a()Lcom/amap/location/signal/e/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/signal/e/b;->requestCellUpdate()Z

    move-result v0

    return v0
.end method
