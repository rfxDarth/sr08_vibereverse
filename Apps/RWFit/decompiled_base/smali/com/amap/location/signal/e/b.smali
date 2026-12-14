.class public Lcom/amap/location/signal/e/b;
.super Lcom/amap/location/signal/e/e;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/cell/ITelephonyManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/location/signal/e/e<",
        "Lcom/amap/location/support/signal/cell/ITelephonyManager;",
        ">;",
        "Lcom/amap/location/support/signal/cell/ITelephonyManager;"
    }
.end annotation


# static fields
.field private static final a:Lcom/amap/location/signal/e/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/signal/e/b;

    invoke-direct {v0}, Lcom/amap/location/signal/e/b;-><init>()V

    sput-object v0, Lcom/amap/location/signal/e/b;->a:Lcom/amap/location/signal/e/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/signal/e/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/amap/location/signal/e/b;
    .locals 1

    sget-object v0, Lcom/amap/location/signal/e/b;->a:Lcom/amap/location/signal/e/b;

    return-object v0
.end method


# virtual methods
.method public addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0, p1, p2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->addCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    move-result p1

    return p1
.end method

.method public b()Lcom/amap/location/support/signal/cell/ITelephonyManager;
    .locals 1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalProvider()Lcom/amap/location/support/signal/ISignalProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalProvider;->createTelephonyProvider()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/b;->b()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    return-object v0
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

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getCellList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkCoarseType()I
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v0

    return v0
.end method

.method public getNetworkFineType()I
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkFineType()I

    move-result v0

    return v0
.end method

.method public getNetworkOperator()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkType()I
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkType()I

    move-result v0

    return v0
.end method

.method public isBadNetwork()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->isBadNetwork()Z

    move-result v0

    return v0
.end method

.method public removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0, p1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->removeCellStatusListener(Lcom/amap/location/support/signal/cell/AmapCellListener;)Z

    move-result p1

    return p1
.end method

.method public requestCellUpdate()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/location/signal/e/e;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/support/signal/cell/ITelephonyManager;

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->requestCellUpdate()Z

    move-result v0

    return v0
.end method
