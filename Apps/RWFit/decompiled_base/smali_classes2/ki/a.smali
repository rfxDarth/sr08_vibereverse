.class public abstract Lki/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lth/b;


# instance fields
.field public a:Luh/o;

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lki/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lki/a;->i:Lth/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lki/a;->h(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lki/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b(II)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "w="

    const-string v3, "h="

    const-string v4, "dispatchOnSurfaceAvailable:"

    filled-new-array {v4, v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lki/a;->i:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput p1, p0, Lki/a;->d:I

    iput p2, p0, Lki/a;->e:I

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lki/a;->a()V

    :cond_0
    iget-object p1, p0, Lki/a;->a:Luh/o;

    if-eqz p1, :cond_1

    iget-object p2, p1, Luh/o;->e:Lki/a;

    new-instance v0, Lli/b;

    iget v1, p2, Lki/a;->d:I

    iget p2, p2, Lki/a;->e:I

    invoke-direct {v0, v1, p2}, Lli/b;-><init>(II)V

    const-string p2, "onSurfaceAvailable:"

    const-string v1, "Size is"

    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Luh/o;->T:Lth/b;

    invoke-virtual {v0, v2, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Luh/p;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, Luh/p;-><init>(Luh/o;I)V

    iget-object v3, p1, Luh/o;->d:Lci/f;

    invoke-virtual {v3, p2, v0, v2, v1}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    invoke-virtual {p1}, Luh/o;->O()Lqc/j;

    :cond_1
    return-void
.end method

.method public final c(II)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "w="

    const-string v3, "h="

    const-string v4, "dispatchOnSurfaceSizeChanged:"

    filled-new-array {v4, v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lki/a;->i:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, Lki/a;->d:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lki/a;->e:I

    if-eq p2, v0, :cond_2

    :cond_0
    iput p1, p0, Lki/a;->d:I

    iput p2, p0, Lki/a;->e:I

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lki/a;->a()V

    :cond_1
    iget-object p1, p0, Lki/a;->a:Luh/o;

    if-eqz p1, :cond_2

    sget-object p2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p1, p2}, Luh/o;->k(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object p2

    const-string v0, "onSurfaceChanged:"

    const-string v1, "Size is"

    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Luh/o;->T:Lth/b;

    invoke-virtual {v0, v2, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v0, Luh/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Luh/m;-><init>(Luh/o;I)V

    iget-object p1, p1, Luh/o;->d:Lci/f;

    const-string v1, "surface changed"

    invoke-virtual {p1, v1, p2, v0}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e()Ljava/lang/Class;
.end method

.method public abstract f()Landroid/view/View;
.end method

.method public final g()Z
    .locals 1

    iget v0, p0, Lki/a;->d:I

    if-lez v0, :cond_0

    iget v0, p0, Lki/a;->e:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract h(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)Landroid/view/View;
.end method

.method public i()V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lki/a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lqc/g;

    invoke-direct {v1}, Lqc/g;-><init>()V

    new-instance v2, Lz/h;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v1, v4}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object v0, v1, Lqc/g;->a:Lqc/j;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->a(Lqc/j;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lki/a;->h:I

    return-void
.end method

.method public final m(II)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "desiredW="

    const-string v3, "desiredH="

    const-string v4, "setStreamSize:"

    filled-new-array {v4, v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lki/a;->i:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput p1, p0, Lki/a;->f:I

    iput p2, p0, Lki/a;->g:I

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lki/a;->a()V

    :cond_0
    return-void
.end method

.method public final n(Luh/o;)V
    .locals 5

    invoke-virtual {p0}, Lki/a;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki/a;->a:Luh/o;

    if-eqz v0, :cond_0

    const-string v2, "onSurfaceDestroyed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Luh/o;->T:Lth/b;

    invoke-virtual {v3, v1, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Luh/o;->R(Z)V

    invoke-virtual {v0, v2}, Luh/o;->Q(Z)V

    :cond_0
    iput-object p1, p0, Lki/a;->a:Luh/o;

    invoke-virtual {p0}, Lki/a;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lki/a;->a:Luh/o;

    if-eqz p1, :cond_1

    iget-object v0, p1, Luh/o;->e:Lki/a;

    new-instance v2, Lli/b;

    iget v3, v0, Lki/a;->d:I

    iget v0, v0, Lki/a;->e:I

    invoke-direct {v2, v3, v0}, Lli/b;-><init>(II)V

    const-string v0, "onSurfaceAvailable:"

    const-string v3, "Size is"

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Luh/o;->T:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v3, Luh/p;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Luh/p;-><init>(Luh/o;I)V

    iget-object v4, p1, Luh/o;->d:Lci/f;

    invoke-virtual {v4, v0, v2, v1, v3}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    invoke-virtual {p1}, Luh/o;->O()Lqc/j;

    :cond_1
    return-void
.end method

.method public o()Z
    .locals 1

    instance-of v0, p0, Lki/f;

    return v0
.end method
