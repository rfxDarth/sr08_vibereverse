.class final Lcom/amap/location/networklocator/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/cell/AmapCellListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/g;


# direct methods
.method private constructor <init>(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g$c;-><init>(Lcom/amap/location/networklocator/g;)V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "nlcontext"

    const-string v1, "nl cell scan size = 0"

    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {v0, p1}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;Ljava/util/List;)V

    iget-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    iget v0, p1, Lcom/amap/location/networklocator/g;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/amap/location/networklocator/g;->a:I

    return-void
.end method

.method public onDataConnectionStateChanged()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {v0}, Lcom/amap/location/networklocator/g;->j(Lcom/amap/location/networklocator/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getCellList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSignalStrengthsChanged(III)V
    .locals 4

    iget-object p3, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p3}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p3

    iget-object p3, p3, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iget-object p3, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p3}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p3

    iget-wide v2, p3, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    const/16 v0, 0x63

    if-gez p3, :cond_0

    iget-object p3, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p3}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p3

    iget-object p3, p3, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iget p3, p3, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    if-ne p3, v0, :cond_2

    :cond_0
    iget-object p3, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p3}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p3

    iget-object p3, p3, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iget-boolean p3, p3, Lcom/amap/location/support/bean/cell/AmapCell;->newApi:Z

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p3}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p3

    iget-object p3, p3, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    instance-of p3, p3, Lcom/amap/location/support/bean/cell/AmapCellGsm;

    if-eqz p3, :cond_1

    if-eq p1, v0, :cond_1

    iget-object p2, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p2}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p2

    iget-object p2, p2, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iput p1, p2, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    instance-of p1, p1, Lcom/amap/location/support/bean/cell/AmapCellCdma;

    if-eqz p1, :cond_2

    if-eq p2, v0, :cond_2

    iget-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/location/support/bean/AmapFps;->mainCell:Lcom/amap/location/support/bean/cell/AmapCell;

    iput p2, p1, Lcom/amap/location/support/bean/cell/AmapCell;->signalStrength:I

    iget-object p1, p0, Lcom/amap/location/networklocator/g$c;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->i(Lcom/amap/location/networklocator/g;)Lcom/amap/location/support/bean/AmapFps;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/amap/location/support/bean/AmapFps;->cellUpdateSystemTime:J

    :cond_2
    return-void
.end method
