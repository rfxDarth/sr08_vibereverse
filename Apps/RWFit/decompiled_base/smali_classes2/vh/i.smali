.class public final Lvh/i;
.super Lvh/d;
.source "SourceFile"


# instance fields
.field public f:J

.field public g:J

.field public h:Lvh/d;


# virtual methods
.method public final e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lvh/d;->e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0}, Lvh/e;->c()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lvh/i;->f:J

    iget-wide v2, p0, Lvh/i;->g:J

    add-long/2addr v0, v2

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    iget-object p2, p0, Lvh/i;->h:Lvh/d;

    invoke-virtual {p2, p1}, Lvh/e;->a(Lvh/b;)V

    :cond_0
    return-void
.end method

.method public final i(Lvh/b;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvh/i;->f:J

    invoke-super {p0, p1}, Lvh/d;->i(Lvh/b;)V

    return-void
.end method

.method public final o()Lvh/e;
    .locals 1

    iget-object v0, p0, Lvh/i;->h:Lvh/d;

    return-object v0
.end method
