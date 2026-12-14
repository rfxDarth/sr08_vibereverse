.class public abstract Luh/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji/h;


# static fields
.field public static final T:Lth/b;


# instance fields
.field public A:Lei/c;

.field public final B:Lai/b;

.field public C:Lli/c;

.field public D:Lli/c;

.field public E:Lli/c;

.field public F:Lcom/otaliastudios/cameraview/controls/Facing;

.field public G:Lcom/otaliastudios/cameraview/controls/Mode;

.field public H:Lcom/otaliastudios/cameraview/controls/Audio;

.field public I:J

.field public J:I

.field public K:I

.field public L:I

.field public M:J

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Lii/a;

.field public a:Lfi/j;

.field public final b:Landroid/os/Handler;

.field public final c:Lth/h;

.field public final d:Lci/f;

.field public e:Lki/a;

.field public f:Lth/c;

.field public g:Lid/m;

.field public h:Lli/b;

.field public i:Lli/b;

.field public j:Lli/b;

.field public k:I

.field public l:Z

.field public m:Lcom/otaliastudios/cameraview/controls/Flash;

.field public n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

.field public o:Lcom/otaliastudios/cameraview/controls/VideoCodec;

.field public p:Lcom/otaliastudios/cameraview/controls/AudioCodec;

.field public q:Lcom/otaliastudios/cameraview/controls/Hdr;

.field public r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

.field public s:Landroid/location/Location;

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luh/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Luh/o;->T:Lth/b;

    return-void
.end method

.method public constructor <init>(Lth/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lci/f;

    new-instance v1, Luh/q;

    invoke-direct {v1, p0}, Luh/q;-><init>(Luh/o;)V

    invoke-direct {v0, v1}, Lci/f;-><init>(Luh/q;)V

    iput-object v0, p0, Luh/o;->d:Lci/f;

    iput-object p1, p0, Luh/o;->c:Lth/h;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Luh/o;->b:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Luh/o;->y(Z)V

    new-instance v0, Lai/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lai/b;->b:I

    iput p1, v0, Lai/b;->c:I

    iput p1, v0, Lai/b;->d:I

    iput-object v0, p0, Luh/o;->B:Lai/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->c(Ljava/lang/Object;)Lqc/j;

    return-void
.end method

.method public static b(Luh/o;Ljava/lang/Throwable;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const-string v1, "EXCEPTION:"

    sget-object v2, Luh/o;->T:Lth/b;

    if-eqz p2, :cond_0

    const-string p2, "Handler thread is gone. Replacing."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Luh/o;->y(Z)V

    :cond_0
    const-string p2, "Scheduling on the crash handler..."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Luh/o;->b:Landroid/os/Handler;

    new-instance v0, Luh/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Luh/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v1, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v2, "RESTART BIND:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Luh/o;->R(Z)V

    invoke-virtual {p0, v1}, Luh/o;->Q(Z)V

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/p;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Luh/p;-><init>(Luh/o;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    invoke-virtual {p0}, Luh/o;->O()Lqc/j;

    return-void
.end method

.method public abstract B(F[F[Landroid/graphics/PointF;Z)V
.end method

.method public abstract C(Lcom/otaliastudios/cameraview/controls/Flash;)V
.end method

.method public abstract D(I)V
.end method

.method public abstract E(Z)V
.end method

.method public abstract F(Lcom/otaliastudios/cameraview/controls/Hdr;)V
.end method

.method public abstract G(Landroid/location/Location;)V
.end method

.method public abstract H(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract J(F)V
.end method

.method public abstract K(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V
.end method

.method public abstract L(F[Landroid/graphics/PointF;Z)V
.end method

.method public final M()V
    .locals 9

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v1, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v2, "START:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->OFF:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/p;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Luh/p;-><init>(Luh/o;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    move-result-object v1

    new-instance v4, Lp8/m1;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lqc/h;->a:Ly/d;

    new-instance v6, Lqc/j;

    invoke-direct {v6}, Lqc/j;-><init>()V

    new-instance v7, Lqc/i;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v4, v6, v8}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;Lqc/j;I)V

    iget-object v4, v1, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v4, v7}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v1}, Lqc/j;->k()V

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v4, Luh/p;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Luh/p;-><init>(Luh/o;I)V

    invoke-virtual {v0, v2, v1, v3, v4}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    invoke-virtual {p0}, Luh/o;->O()Lqc/j;

    return-void
.end method

.method public abstract N(Lcom/otaliastudios/cameraview/gesture/Gesture;Landroidx/camera/core/impl/h1;Landroid/graphics/PointF;)V
.end method

.method public final O()Lqc/j;
    .locals 5

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v2, Luh/p;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Luh/p;-><init>(Luh/o;I)V

    iget-object v3, p0, Luh/o;->d:Lci/f;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v1, v4, v2}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    move-result-object v0

    return-object v0
.end method

.method public final P(Z)Lqc/j;
    .locals 5

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v1, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v2, "STOP:"

    const-string v3, "scheduled. State:"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luh/o;->T:Lth/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Luh/o;->R(Z)V

    invoke-virtual {p0, p1}, Luh/o;->Q(Z)V

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->OFF:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    xor-int/2addr p1, v3

    new-instance v3, Luh/p;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Luh/p;-><init>(Luh/o;I)V

    invoke-virtual {v0, v1, v2, p1, v3}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    move-result-object p1

    new-instance v0, Luh/q;

    invoke-direct {v0, p0}, Luh/q;-><init>(Luh/o;)V

    sget-object v1, Lqc/h;->a:Ly/d;

    invoke-virtual {p1, v1, v0}, Lqc/j;->b(Ljava/util/concurrent/Executor;Lqc/d;)Lqc/j;

    return-object p1
.end method

.method public final Q(Z)V
    .locals 4

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    xor-int/lit8 p1, p1, 0x1

    new-instance v2, Luh/p;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Luh/p;-><init>(Luh/o;I)V

    iget-object v3, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v3, v0, v1, p1, v2}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    return-void
.end method

.method public final R(Z)V
    .locals 4

    sget-object v0, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->PREVIEW:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    xor-int/lit8 p1, p1, 0x1

    new-instance v2, Luh/p;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Luh/p;-><init>(Luh/o;I)V

    iget-object v3, p0, Luh/o;->d:Lci/f;

    invoke-virtual {v3, v0, v1, p1, v2}, Lci/f;->c(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;ZLjava/util/concurrent/Callable;)Lqc/j;

    return-void
.end method

.method public a(Landroidx/camera/core/impl/x0;Ljava/lang/Exception;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Luh/o;->g:Lid/m;

    iget-object v0, p0, Luh/o;->c:Lth/h;

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/camera/core/impl/x0;->e:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_0

    const-string p2, "dispatchOnPictureTaken"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast p2, Lcom/otaliastudios/cameraview/CameraView;

    iget-object p2, p2, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v1, Lz/h;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "onPictureResult"

    const-string v1, "result or data is null: something went wrong."

    filled-new-array {p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    sget-object v2, Luh/o;->T:Lth/b;

    invoke-virtual {v2, v1, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lcom/otaliastudios/cameraview/CameraException;

    const/4 v1, 0x4

    invoke-direct {p1, p2, v1}, Lcom/otaliastudios/cameraview/CameraException;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, p1}, Lth/h;->v(Lcom/otaliastudios/cameraview/CameraException;)V

    return-void
.end method

.method public abstract c(Lcom/otaliastudios/cameraview/controls/Facing;)Z
.end method

.method public final d(Lcom/otaliastudios/cameraview/controls/Mode;)Lli/b;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v4, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v4, v2, v3}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v2

    sget-object v3, Lcom/otaliastudios/cameraview/controls/Mode;->PICTURE:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne p1, v3, :cond_0

    iget-object v3, p0, Luh/o;->D:Lli/c;

    iget-object v4, p0, Luh/o;->f:Lth/c;

    iget-object v4, v4, Lth/c;->e:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v3, p0, Luh/o;->E:Lli/c;

    iget-object v4, p0, Luh/o;->f:Lth/c;

    iget-object v4, v4, Lth/c;->f:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :goto_0
    new-instance v5, Lli/e;

    invoke-direct {v5, v1}, Lli/e;-><init>(I)V

    const/4 v6, 0x2

    new-array v6, v6, [Lli/c;

    aput-object v3, v6, v1

    aput-object v5, v6, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    array-length v4, v6

    const/4 v5, 0x0

    move v7, v1

    :goto_1
    if-ge v7, v4, :cond_2

    aget-object v5, v6, v7

    invoke-interface {v5, v3}, Lli/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v7, v0

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lli/b;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v5, "result:"

    const-string v7, "flip:"

    const-string v4, "computeCaptureSize:"

    const-string v9, "mode:"

    move-object v10, p1

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Luh/o;->T:Lth/b;

    invoke-virtual {v1, v0, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Lli/b;->f()Lli/b;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v6

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Lli/b;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0}, Luh/o;->i()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    sget-object v6, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v7, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v7, v5, v6}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v2

    check-cast v9, Lli/b;

    if-eqz v5, :cond_0

    invoke-virtual {v9}, Lli/b;->f()Lli/b;

    move-result-object v9

    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {p0, v4}, Luh/o;->k(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v7, p0, Luh/o;->h:Lli/b;

    iget v8, v7, Lli/b;->a:I

    iget v7, v7, Lli/b;->b:I

    invoke-static {v8, v7}, Lli/a;->a(II)Lli/a;

    move-result-object v7

    if-eqz v5, :cond_2

    iget v8, v7, Lli/a;->b:I

    iget v7, v7, Lli/a;->a:I

    invoke-static {v8, v7}, Lli/a;->a(II)Lli/a;

    move-result-object v7

    :cond_2
    const-string v8, "computePreviewStreamSize:"

    const-string v9, "targetRatio:"

    const-string v10, "targetMinSize:"

    filled-new-array {v8, v9, v7, v10, v4}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Luh/o;->T:Lth/b;

    invoke-virtual {v10, v2, v9}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Lli/a;->f()F

    move-result v7

    new-instance v9, Lli/d;

    invoke-direct {v9, v7}, Lli/d;-><init>(F)V

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v7

    new-instance v9, Lli/e;

    invoke-direct {v9, v3}, Lli/e;-><init>(I)V

    new-array v11, v1, [Lli/c;

    aput-object v7, v11, v3

    aput-object v9, v11, v2

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v7

    new-instance v9, Landroidx/work/n;

    iget v11, v4, Lli/b;->b:I

    const/16 v12, 0xc

    invoke-direct {v9, v3, v11, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    new-instance v11, Landroidx/work/n;

    iget v4, v4, Lli/b;->a:I

    const/16 v12, 0xa

    invoke-direct {v11, v3, v4, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v4

    new-instance v11, Lli/e;

    invoke-direct {v11, v2}, Lli/e;-><init>(I)V

    new-array v12, v0, [Lli/c;

    aput-object v9, v12, v3

    aput-object v4, v12, v2

    aput-object v11, v12, v1

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v4

    new-array v9, v1, [Lli/c;

    aput-object v7, v9, v3

    aput-object v4, v9, v2

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v9

    new-instance v11, Lli/e;

    invoke-direct {v11, v3}, Lli/e;-><init>(I)V

    const/4 v12, 0x4

    new-array v12, v12, [Lli/c;

    aput-object v9, v12, v3

    aput-object v4, v12, v2

    aput-object v7, v12, v1

    aput-object v11, v12, v0

    new-instance v0, Lli/f;

    invoke-direct {v0, v2}, Lli/f;-><init>(I)V

    iput-object v12, v0, Lli/f;->b:Ljava/lang/Object;

    iget-object v4, p0, Luh/o;->C:Lli/c;

    if-eqz v4, :cond_3

    new-array v1, v1, [Lli/c;

    aput-object v4, v1, v3

    aput-object v0, v1, v2

    new-instance v0, Lli/f;

    invoke-direct {v0, v2}, Lli/f;-><init>(I)V

    iput-object v1, v0, Lli/f;->b:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v6}, Lli/f;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lli/b;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lli/b;->f()Lli/b;

    move-result-object v0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "result:"

    const-string v4, "flip:"

    filled-new-array {v8, v3, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "targetMinSize should not be null here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(IZ)V
    .locals 10

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v3, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v6, "depth:"

    const-string v8, "unrecoverably:"

    const-string v1, "DESTROY:"

    const-string v2, "state:"

    const-string v4, "thread:"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luh/o;->T:Lth/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, Luh/o;->a:Lfi/j;

    iget-object v0, v0, Lfi/j;->b:Lfi/i;

    new-instance v3, Luh/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, v2}, Luh/o;->P(Z)Lqc/j;

    move-result-object v3

    iget-object v4, p0, Luh/o;->a:Lfi/j;

    iget-object v4, v4, Lfi/j;->d:Ly/d;

    new-instance v5, Lp8/n0;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lqc/i;

    invoke-direct {v6, v4, v5}, Lqc/i;-><init>(Ljava/util/concurrent/Executor;Lqc/b;)V

    iget-object v4, v3, Lqc/j;->b:Lcom/google/gson/internal/c;

    invoke-virtual {v4, v6}, Lcom/google/gson/internal/c;->h(Lqc/i;)V

    invoke-virtual {v3}, Lqc/j;->k()V

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x6

    invoke-virtual {v0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "DESTROY: Could not destroy synchronously after 6 seconds."

    const-string v3, "Current thread:"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    const-string v5, "Handler thread:"

    iget-object v6, p0, Luh/o;->a:Lfi/j;

    iget-object v6, v6, Lfi/j;->b:Lfi/i;

    filled-new-array {v0, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    add-int/2addr p1, v2

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, v2}, Luh/o;->y(Z)V

    const-string v0, "DESTROY: Trying again on thread:"

    iget-object v2, p0, Luh/o;->a:Lfi/j;

    iget-object v2, v2, Lfi/j;->b:Lfi/i;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Luh/o;->f(IZ)V

    return-void

    :cond_1
    const-string p1, "DESTROY: Giving up because DESTROY_RETRIES was reached."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final g()Lei/c;
    .locals 1

    iget-object v0, p0, Luh/o;->A:Lei/c;

    if-nez v0, :cond_0

    iget v0, p0, Luh/o;->R:I

    invoke-virtual {p0, v0}, Luh/o;->m(I)Lei/c;

    move-result-object v0

    iput-object v0, p0, Luh/o;->A:Lei/c;

    :cond_0
    iget-object v0, p0, Luh/o;->A:Lei/c;

    return-object v0
.end method

.method public final h(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;
    .locals 3

    iget-object v0, p0, Luh/o;->h:Lli/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Mode;->VIDEO:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, v1, p1}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lli/b;->f()Lli/b;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract i()Ljava/util/ArrayList;
.end method

.method public final j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;
    .locals 3

    iget-object v0, p0, Luh/o;->i:Lli/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, v1, p1}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lli/b;->f()Lli/b;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final k(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;
    .locals 3

    iget-object v0, p0, Luh/o;->e:Lki/a;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, v1, p1}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Lki/a;->d:I

    iget v0, v0, Lki/a;->e:I

    new-instance v1, Lli/b;

    invoke-direct {v1, v0, p1}, Lli/b;-><init>(II)V

    return-object v1

    :cond_1
    new-instance p1, Lli/b;

    iget v1, v0, Lki/a;->d:I

    iget v0, v0, Lki/a;->e:I

    invoke-direct {p1, v1, v0}, Lli/b;-><init>(II)V

    return-object p1
.end method

.method public final l(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;
    .locals 5

    invoke-virtual {p0, p1}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v2, p0, Luh/o;->B:Lai/b;

    invoke-virtual {v2, p1, v1}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget v1, p0, Luh/o;->O:I

    goto :goto_0

    :cond_1
    iget v1, p0, Luh/o;->N:I

    :goto_0
    if-eqz p1, :cond_2

    iget p1, p0, Luh/o;->N:I

    goto :goto_1

    :cond_2
    iget p1, p0, Luh/o;->O:I

    :goto_1
    const v2, 0x7fffffff

    if-gtz v1, :cond_3

    move v1, v2

    :cond_3
    if-gtz p1, :cond_4

    move p1, v2

    :cond_4
    sget-object v2, Lli/a;->c:Ljava/util/HashMap;

    iget v2, v0, Lli/b;->a:I

    iget v0, v0, Lli/b;->b:I

    invoke-static {v2, v0}, Lli/a;->a(II)Lli/a;

    move-result-object v3

    invoke-virtual {v3}, Lli/a;->f()F

    move-result v3

    invoke-static {v1, p1}, Lli/a;->a(II)Lli/a;

    move-result-object v4

    invoke-virtual {v4}, Lli/a;->f()F

    move-result v4

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Lli/b;

    invoke-direct {v1, v0, p1}, Lli/b;-><init>(II)V

    return-object v1

    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float v0, p1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    new-instance v1, Lli/b;

    invoke-direct {v1, p1, v0}, Lli/b;-><init>(II)V

    return-object v1
.end method

.method public abstract m(I)Lei/c;
.end method

.method public final n()Z
    .locals 5

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v1, v0, Lci/f;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci/c;

    iget-object v3, v2, Lci/c;->a:Ljava/lang/String;

    const-string v4, " >> "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Lci/c;->a:Ljava/lang/String;

    const-string v4, " << "

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v2, Lci/c;->b:Lqc/g;

    iget-object v2, v2, Lqc/g;->a:Lqc/j;

    invoke-virtual {v2}, Lqc/j;->e()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    monitor-exit v1

    return v0

    :cond_2
    const/4 v0, 0x0

    monitor-exit v1

    return v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Luh/o;->g:Lid/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract p()V
.end method

.method public abstract q()Lqc/j;
.end method

.method public abstract r()Lqc/j;
.end method

.method public abstract s()Lqc/j;
.end method

.method public abstract t()Lqc/j;
.end method

.method public abstract u()Lqc/j;
.end method

.method public abstract v()Lqc/j;
.end method

.method public abstract w(Landroidx/camera/core/impl/x0;Z)V
.end method

.method public abstract x(Landroidx/camera/core/impl/x0;Lli/a;Z)V
.end method

.method public final y(Z)V
    .locals 4

    iget-object v0, p0, Luh/o;->a:Lfi/j;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lfi/j;->b:Lfi/i;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    sget-object v1, Lfi/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lfi/j;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "CameraViewEngine"

    invoke-static {v0}, Lfi/j;->a(Ljava/lang/String;)Lfi/j;

    move-result-object v0

    iput-object v0, p0, Luh/o;->a:Lfi/j;

    iget-object v0, v0, Lfi/j;->b:Lfi/i;

    new-instance v1, Luh/s;

    invoke-direct {v1, p0}, Luh/s;-><init>(Luh/o;)V

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Luh/o;->d:Lci/f;

    iget-object v0, p1, Lci/f;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p1, Lci/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci/c;

    iget-object v3, v3, Lci/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Lci/f;->e(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Luh/o;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    const-string v1, "RESTART:"

    const-string v2, "scheduled. State:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Luh/o;->T:Lth/b;

    invoke-virtual {v2, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luh/o;->P(Z)Lqc/j;

    invoke-virtual {p0}, Luh/o;->M()V

    return-void
.end method
