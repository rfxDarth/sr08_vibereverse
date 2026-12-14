.class public abstract Lvh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:Lvh/b;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh/e;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lvh/b;)V
    .locals 1

    check-cast p1, Luh/l;

    iget-object v0, p1, Luh/l;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvh/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lvh/e;->d(Lvh/b;)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lvh/e;->k(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lvh/e;->d:Z

    return-void
.end method

.method public final b(Lvh/a;)V
    .locals 2

    iget-object v0, p0, Lvh/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lvh/e;->b:I

    invoke-interface {p1, p0, v0}, Lvh/a;->a(Lvh/e;I)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lvh/e;->b:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Lvh/b;)V
    .locals 0

    return-void
.end method

.method public e(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    return-void
.end method

.method public f(Lvh/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    return-void
.end method

.method public g(Lvh/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    iget-boolean p2, p0, Lvh/e;->d:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lvh/e;->i(Lvh/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvh/e;->d:Z

    :cond_0
    return-void
.end method

.method public h(Lvh/b;)V
    .locals 0

    return-void
.end method

.method public i(Lvh/b;)V
    .locals 0

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    return-void
.end method

.method public final j(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvh/e;->c:Lvh/b;

    check-cast v0, Luh/l;

    iget-object v0, v0, Luh/l;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final k(I)V
    .locals 4

    iget v0, p0, Lvh/e;->b:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lvh/e;->b:I

    iget-object p1, p0, Lvh/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lvh/a;

    iget v3, p0, Lvh/e;->b:I

    invoke-interface {v2, p0, v3}, Lvh/a;->a(Lvh/e;I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lvh/e;->b:I

    const v0, 0x7fffffff

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lvh/e;->c:Lvh/b;

    check-cast p1, Luh/l;

    iget-object p1, p1, Luh/l;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvh/e;->c:Lvh/b;

    invoke-virtual {p0, p1}, Lvh/e;->h(Lvh/b;)V

    :cond_1
    return-void
.end method

.method public final l(Lvh/b;)V
    .locals 3

    iput-object p1, p0, Lvh/e;->c:Lvh/b;

    move-object v0, p1

    check-cast v0, Luh/l;

    iget-object v1, v0, Luh/l;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v0, Luh/l;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lvh/e;->i(Lvh/b;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvh/e;->d:Z

    return-void
.end method
