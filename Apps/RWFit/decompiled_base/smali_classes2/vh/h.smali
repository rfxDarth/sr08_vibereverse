.class public final Lvh/h;
.super Lvh/e;
.source "SourceFile"


# instance fields
.field public final e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Lvh/e;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lvh/h;->f:I

    iput-object p1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-virtual {p0}, Lvh/h;->m()V

    return-void
.end method


# virtual methods
.method public final d(Lvh/b;)V
    .locals 2

    iget v0, p0, Lvh/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    invoke-virtual {v0, p1}, Lvh/e;->d(Lvh/b;)V

    :cond_0
    return-void
.end method

.method public final e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget v0, p0, Lvh/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    invoke-virtual {v0, p1, p2, p3}, Lvh/e;->e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    :cond_0
    return-void
.end method

.method public final f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    iget v0, p0, Lvh/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    invoke-virtual {v0, p1, p2, p3}, Lvh/e;->f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    :cond_0
    return-void
.end method

.method public final g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    iget v0, p0, Lvh/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    invoke-virtual {v0, p1, p2}, Lvh/e;->g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V

    :cond_0
    return-void
.end method

.method public final i(Lvh/b;)V
    .locals 2

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    iget v0, p0, Lvh/h;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    invoke-virtual {v0, p1}, Lvh/e;->i(Lvh/b;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget v0, p0, Lvh/h;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lvh/h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lvh/e;->k(I)V

    return-void

    :cond_1
    iget v0, p0, Lvh/h;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvh/h;->f:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    new-instance v2, Lvh/c;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lvh/c;-><init>(Lvh/e;I)V

    invoke-virtual {v0, v2}, Lvh/e;->b(Lvh/a;)V

    if-nez v1, :cond_2

    iget v0, p0, Lvh/h;->f:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvh/e;

    iget-object v1, p0, Lvh/e;->c:Lvh/b;

    invoke-virtual {v0, v1}, Lvh/e;->i(Lvh/b;)V

    :cond_2
    return-void
.end method
