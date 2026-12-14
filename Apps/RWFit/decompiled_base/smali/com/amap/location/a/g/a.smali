.class public Lcom/amap/location/a/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/a/g/a/c;

.field private b:Lcom/amap/location/a/g/b/c;

.field private c:Lcom/amap/location/a/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/a/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/a/g/a/c;

    invoke-direct {v0, p1}, Lcom/amap/location/a/g/a/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V

    iput-object v0, p0, Lcom/amap/location/a/g/a;->a:Lcom/amap/location/a/g/a/c;

    new-instance v1, Lcom/amap/location/a/g/b/c;

    invoke-direct {v1, p1, v0, p2}, Lcom/amap/location/a/g/b/c;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/a/g/a/c;Lcom/amap/location/a/b;)V

    iput-object v1, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    new-instance p1, Lcom/amap/location/a/a/e;

    invoke-direct {p1}, Lcom/amap/location/a/a/e;-><init>()V

    iput-object p1, p0, Lcom/amap/location/a/g/a;->c:Lcom/amap/location/a/a/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/g/a;->a:Lcom/amap/location/a/g/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/a/c;->a()V

    .line 2
    iget-object v0, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/b/c;->a()V

    return-void
.end method

.method public a(Lcom/amap/location/a/c/b;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/location/a/g/a;->a:Lcom/amap/location/a/g/a/c;

    invoke-virtual {p1}, Lcom/amap/location/a/c/b;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/amap/location/a/c/b;->b()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/a/g/a/c;->a(I[B)V

    :cond_0
    return-void
.end method

.method public a(ZLcom/amap/location/a/c/b;)V
    .locals 2

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/amap/location/a/c/b;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/amap/location/a/g/b/b;

    .line 5
    iget-object v0, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v1

    invoke-virtual {v0, v1, p2}, Lcom/amap/location/a/g/b/c;->a(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-virtual {p1, p2}, Lcom/amap/location/a/g/b/c;->a(Lcom/amap/location/a/g/b/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "upsavemgr"

    .line 7
    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/b/c;->d()V

    iget-object v0, p0, Lcom/amap/location/a/g/a;->a:Lcom/amap/location/a/g/a/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/a/c;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/b/c;->b()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-virtual {v0}, Lcom/amap/location/a/g/b/c;->c()V

    return-void
.end method

.method public e()Lcom/amap/location/a/c/b;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/ISignalManager;->getTelephony()Lcom/amap/location/support/signal/cell/ITelephonyManager;

    move-result-object v2

    invoke-interface {v2}, Lcom/amap/location/support/signal/cell/ITelephonyManager;->getNetworkCoarseType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/amap/location/a/g/b/c;->a(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/a/g/a;->b:Lcom/amap/location/a/g/b/c;

    const-wide/16 v2, 0x400

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v4, v2, v3}, Lcom/amap/location/a/g/b/c;->a(ZIJ)Lcom/amap/location/a/g/b/b;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/a/g/a;->c:Lcom/amap/location/a/a/e;

    invoke-static {v2, v1}, Lcom/amap/location/a/g/b/c;->a(Lcom/amap/location/a/a/e;Lcom/amap/location/a/g/b/b;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/amap/location/a/g/b/b;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Lcom/amap/location/a/c/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/amap/location/a/c/b;-><init>(I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3, v1}, Lcom/amap/location/a/c/b;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    move-object v3, v0

    move-object v0, v1

    :goto_1
    const-string v1, "upsavemgr"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
