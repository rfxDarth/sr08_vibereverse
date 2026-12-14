.class public final Lv/l0;
.super Landroidx/camera/core/f;
.source "SourceFile"


# static fields
.field public static final x:Lv/i0;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:La0/i;

.field public s:Landroidx/camera/core/impl/m1;

.field public t:Lw/d;

.field public u:Lw/e;

.field public v:Landroidx/camera/core/impl/n1;

.field public final w:Lv/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/i0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/l0;->x:Lv/i0;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/m0;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv/l0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, Lv/l0;->q:I

    new-instance p1, Lv/q0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/l0;->w:Lv/q0;

    iget-object p1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast p1, Landroidx/camera/core/impl/m0;

    sget-object v1, Landroidx/camera/core/impl/m0;->b:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lv/l0;->o:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lv/l0;->o:I

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/m0;->h:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/camera/core/impl/m0;->i:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv/j0;

    new-instance v0, La0/i;

    invoke-direct {v0, p1}, La0/i;-><init>(Lv/j0;)V

    iput-object v0, p0, Lv/l0;->r:La0/i;

    return-void
.end method

.method public static F(ILjava/util/List;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Z)V
    .locals 2

    const-string v0, "ImageCapture"

    const-string v1, "clearPipeline"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Lv/l0;->v:Landroidx/camera/core/impl/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    iput-object v1, p0, Lv/l0;->v:Landroidx/camera/core/impl/n1;

    :cond_0
    iget-object v0, p0, Lv/l0;->t:Lw/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lw/d;->a()V

    iput-object v1, p0, Lv/l0;->t:Lw/d;

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lv/l0;->u:Lw/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw/e;->b()V

    iput-object v1, p0, Lv/l0;->u:Lw/e;

    :cond_2
    return-void
.end method

.method public final D(Ljava/lang/String;Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createPipeline(cameraId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", streamSpec: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ImageCapture"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lv/l0;->t:Lw/d;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    iget-object v1, p0, Lv/l0;->t:Lw/d;

    invoke-virtual {v1}, Lw/d;->a()V

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v2, Landroidx/camera/core/impl/m0;->j:Landroidx/camera/core/impl/c;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/v;->g()Landroidx/camera/core/impl/o;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/o;->A()V

    :cond_1
    new-instance v1, Lw/d;

    invoke-direct {v1, p2, p1, v0}, Lw/d;-><init>(Landroidx/camera/core/impl/m0;Landroid/util/Size;Z)V

    iput-object v1, p0, Lv/l0;->t:Lw/d;

    iget-object p1, p0, Lv/l0;->u:Lw/e;

    if-nez p1, :cond_2

    new-instance p1, Lw/e;

    iget-object p2, p0, Lv/l0;->w:Lv/q0;

    invoke-direct {p1, p2}, Lw/e;-><init>(Lv/q0;)V

    iput-object p1, p0, Lv/l0;->u:Lw/e;

    :cond_2
    iget-object p1, p0, Lv/l0;->u:Lw/e;

    iget-object p2, p0, Lv/l0;->t:Lw/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iput-object p2, p1, Lw/e;->b:Lw/d;

    invoke-virtual {p2, p1}, Lw/d;->setOnImageCloseListener(Lv/w;)V

    iget-object p1, p0, Lv/l0;->t:Lw/d;

    iget-object p2, p1, Lw/d;->a:Landroidx/camera/core/impl/m0;

    iget-object v0, p3, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iget-object p1, p1, Lw/d;->d:Lw/a;

    iget-object v0, p1, Lw/a;->a:Landroidx/camera/core/impl/r0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lv/t;->d:Lv/t;

    invoke-static {v0}, Landroidx/camera/core/impl/f;->a(Landroidx/camera/core/impl/g0;)Landroidx/camera/core/impl/e;

    move-result-object v0

    iput-object v1, v0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/camera/core/impl/e;->a()Landroidx/camera/core/impl/f;

    move-result-object v0

    iget-object v1, p2, Landroidx/camera/core/impl/l1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lw/a;->b:Landroidx/camera/core/impl/r0;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroidx/camera/core/impl/f;->a(Landroidx/camera/core/impl/g0;)Landroidx/camera/core/impl/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/impl/e;->a()Landroidx/camera/core/impl/f;

    move-result-object p1

    iput-object p1, p2, Landroidx/camera/core/impl/l1;->h:Landroidx/camera/core/impl/f;

    :cond_3
    const/4 p1, 0x2

    iget v0, p0, Lv/l0;->o:I

    if-ne v0, p1, :cond_4

    iget-boolean p1, p3, Landroidx/camera/core/impl/h;->e:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/camera/core/f;->c()Landroidx/camera/core/impl/t;

    move-result-object p1

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/t;->f(Landroidx/camera/core/impl/m1;)V

    :cond_4
    iget-object p1, p3, Landroidx/camera/core/impl/h;->d:Lo/b;

    if-eqz p1, :cond_5

    iget-object p3, p2, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p3, p1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    :cond_5
    iget-object p1, p0, Lv/l0;->v:Landroidx/camera/core/impl/n1;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/camera/core/impl/n1;->b()V

    :cond_6
    new-instance p1, Landroidx/camera/core/impl/n1;

    new-instance p3, Landroidx/camera/core/impl/p1;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Landroidx/camera/core/impl/p1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/o1;)V

    iput-object p1, p0, Lv/l0;->v:Landroidx/camera/core/impl/n1;

    iput-object p1, p2, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    return-object p2
.end method

.method public final E()I
    .locals 4

    iget-object v0, p0, Lv/l0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lv/l0;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/m0;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/m0;->c:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v3, v2}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;
    .locals 3

    sget-object v0, Lv/l0;->x:Lv/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv/i0;->a:Landroidx/camera/core/impl/m0;

    invoke-interface {v0}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v1

    iget v2, p0, Lv/l0;->o:I

    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/b2;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/e0;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Landroidx/camera/core/impl/e0;->B(Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Lv/l0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object p1

    check-cast p1, Lo/a;

    new-instance p2, Landroidx/camera/core/impl/m0;

    iget-object p1, p1, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {p1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/m0;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object p2
.end method

.method public final j()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;
    .locals 2

    new-instance v0, Lo/a;

    invoke-static {p1}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object p1

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lo/a;-><init>(Landroidx/camera/core/impl/w0;I)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lv/l0;->E()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->g()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 3

    const-string v0, "ImageCapture"

    const-string v1, "onCameraControlReady"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lv/l0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/l0;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/camera/core/f;->c()Landroidx/camera/core/impl/t;

    move-result-object v1

    invoke-virtual {p0}, Lv/l0;->E()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/t;->e(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lv/l0;->r:La0/i;

    invoke-virtual {p0}, Landroidx/camera/core/f;->c()Landroidx/camera/core/impl/t;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/t;->j(Lv/j0;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;
    .locals 7

    invoke-interface {p1}, Landroidx/camera/core/impl/u;->k()Landroidx/camera/core/impl/h1;

    move-result-object p1

    const-class v0, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p1

    const-string v0, "ImageCapture"

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/m0;->g:Landroidx/camera/core/impl/c;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Landroidx/camera/core/impl/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->d(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Requesting software JPEG due to device quirk."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/m0;->g:Landroidx/camera/core/impl/c;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Landroidx/camera/core/impl/m0;->g:Landroidx/camera/core/impl/c;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, p1

    check-cast v4, Landroidx/camera/core/impl/c1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v4, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x100

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/v;->g()Landroidx/camera/core/impl/o;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/o;->A()V

    :goto_1
    sget-object v1, Landroidx/camera/core/impl/m0;->d:Landroidx/camera/core/impl/c;

    :try_start_2
    invoke-virtual {v4, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object v1, v3

    :goto_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_4

    const-string v1, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-nez v6, :cond_5

    const-string v1, "Unable to support software JPEG. Disabling."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/camera/core/impl/m0;->g:Landroidx/camera/core/impl/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/m0;->d:Landroidx/camera/core/impl/c;

    check-cast p1, Landroidx/camera/core/impl/c1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-object p1, v3

    :goto_4
    check-cast p1, Ljava/lang/Integer;

    const/16 v0, 0x23

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/v;->g()Landroidx/camera/core/impl/o;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/o;->A()V

    :goto_5
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast v1, Landroidx/camera/core/impl/w0;

    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/m0;->e:Landroidx/camera/core/impl/c;

    check-cast p1, Landroidx/camera/core/impl/c1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_7

    :catch_4
    move-object p1, v3

    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    const/16 v1, 0x1005

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    sget-object v1, Lv/t;->c:Lv/t;

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/o0;->D0:Landroidx/camera/core/impl/c;

    check-cast p1, Landroidx/camera/core/impl/c1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_b

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v5, v3}, Lv/l0;->F(ILjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {v0, v3}, Lv/l0;->F(ILjava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v1, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v1, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_d
    :goto_8
    invoke-interface {p2}, Landroidx/camera/core/impl/y1;->b()Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/f;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCapture:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lv/l0;->r:La0/i;

    invoke-virtual {v0}, La0/i;->b()V

    invoke-virtual {v0}, La0/i;->a()V

    iget-object v0, p0, Lv/l0;->u:Lw/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/e;->b()V

    :cond_0
    return-void
.end method

.method public final v(Lo/b;)Landroidx/camera/core/impl/h;
    .locals 3

    iget-object v0, p0, Lv/l0;->s:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/e0;)V

    iget-object v0, p0, Lv/l0;->s:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    iget-object v0, p0, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v0}, Landroidx/camera/core/impl/h;->a()Landroidx/camera/core/impl/e;

    move-result-object v0

    iput-object p1, v0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/camera/core/impl/e;->b()Landroidx/camera/core/impl/h;

    move-result-object p1

    return-object p1
.end method

.method public final w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/f;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/m0;

    invoke-virtual {p0, p2, v0, p1}, Lv/l0;->D(Ljava/lang/String;Landroidx/camera/core/impl/m0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iput-object p2, p0, Lv/l0;->s:Landroidx/camera/core/impl/m1;

    invoke-virtual {p2}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/camera/core/f;->n()V

    return-object p1
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lv/l0;->r:La0/i;

    invoke-virtual {v0}, La0/i;->b()V

    invoke-virtual {v0}, La0/i;->a()V

    iget-object v0, p0, Lv/l0;->u:Lw/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw/e;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv/l0;->C(Z)V

    invoke-virtual {p0}, Landroidx/camera/core/f;->c()Landroidx/camera/core/impl/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/t;->j(Lv/j0;)V

    return-void
.end method
