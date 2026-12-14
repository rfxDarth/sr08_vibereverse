.class public Lcom/amap/api/col/3sl/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:I

.field private f:J

.field private g:I

.field private h:I

.field private i:J

.field private j:F

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/f;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/f;->c:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/f;->d:Z

    iput v0, p0, Lcom/amap/api/col/3sl/f;->e:I

    const-wide/16 v2, 0x7530

    iput-wide v2, p0, Lcom/amap/api/col/3sl/f;->f:J

    iput v0, p0, Lcom/amap/api/col/3sl/f;->g:I

    iput v1, p0, Lcom/amap/api/col/3sl/f;->h:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/f;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/f;->j:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/f;->k:J

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 15
    iget v0, p0, Lcom/amap/api/col/3sl/f;->j:F

    return v0
.end method

.method public a(F)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/amap/api/col/3sl/f;->j:F

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/amap/api/col/3sl/f;->e:I

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/amap/api/col/3sl/f;->f:J

    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/amap/api/col/3sl/l;

    if-eqz v1, :cond_0

    .line 3
    move-object v2, v0

    check-cast v2, Lcom/amap/api/col/3sl/l;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/amap/api/col/3sl/l;->a(Lcom/amap/location/support/bean/location/AmapLocation;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, p1

    .line 4
    invoke-virtual {v0, v3}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/amap/location/support/signal/gnss/AmapLocationListener;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/f;->d:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/amap/api/col/3sl/f;->e:I

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/amap/api/col/3sl/f;->g:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/amap/api/col/3sl/f;->i:J

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/f;->a:Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/f;->b:Z

    return-void
.end method

.method public c()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/amap/api/col/3sl/f;->f:J

    return-wide v0
.end method

.method public c(I)V
    .locals 0

    .line 6
    iput p1, p0, Lcom/amap/api/col/3sl/f;->h:I

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/f;->c:Z

    return-void
.end method

.method public declared-synchronized c(J)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/amap/api/col/3sl/f;->i:J

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/amap/api/col/3sl/f;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    sub-long v2, p1, v2

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    :goto_0
    :try_start_1
    iput-wide p1, p0, Lcom/amap/api/col/3sl/f;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/amap/api/col/3sl/f;->i:J

    return-wide v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/f;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/f;->h:I

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/f;->d:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/f;->b:Z

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/f;->c:Z

    return v0
.end method

.method public declared-synchronized j()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/amap/api/col/3sl/f;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
