.class Lcom/amap/location/a/i/b$1;
.super Lcom/amap/location/support/signal/gnss/AmapLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-direct {p0, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->a(Lcom/amap/location/a/i/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Lcom/amap/location/support/gnssblockstate/GnssBlockState;->getGnssBlockState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v0

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getSubType()I

    move-result v1

    const/16 v2, 0x300

    if-eq v1, v2, :cond_5

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/amap/location/a/h/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->b(Lcom/amap/location/a/i/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->b(Lcom/amap/location/a/i/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v1}, Lcom/amap/location/a/i/b;->c(Lcom/amap/location/a/i/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->b(Lcom/amap/location/a/i/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v1}, Lcom/amap/location/a/i/b;->c(Lcom/amap/location/a/i/b;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->d(Lcom/amap/location/a/i/b;)V

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->e(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/b$a;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->f(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/a/i/c;->g()Lcom/amap/location/a/i/c$b;

    move-result-object v0

    new-instance v1, Lcom/amap/location/a/b/b$a;

    invoke-direct {v1}, Lcom/amap/location/a/b/b$a;-><init>()V

    iput-object p1, v1, Lcom/amap/location/a/b/b$a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    iget-object v2, v0, Lcom/amap/location/a/i/c$b;->a:Ljava/util/List;

    iput-object v2, v1, Lcom/amap/location/a/b/b$a;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v2}, Lcom/amap/location/a/i/b;->f(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/a/i/c;->e()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/amap/location/a/b/b$a;->c:J

    iget-object v2, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v2}, Lcom/amap/location/a/i/b;->f(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/a/i/c;->f()Z

    move-result v2

    iput-boolean v2, v1, Lcom/amap/location/a/b/b$a;->e:Z

    iget-wide v2, v0, Lcom/amap/location/a/i/c$b;->b:J

    iput-wide v2, v1, Lcom/amap/location/a/b/b$a;->d:J

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkType()I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/amap/location/a/b/b$a;->f:B

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/location/a/b/b$a;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->g(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/a/i/a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/amap/location/a/b/b$a;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->g(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/a/i/a;->d()Z

    move-result v0

    iput-boolean v0, v1, Lcom/amap/location/a/b/b$a;->i:Z

    iget-object v0, p0, Lcom/amap/location/a/i/b$1;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->e(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/b$a;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/amap/location/a/i/b$a;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/a/b/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    const-string v0, "SignalWrapper"

    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
