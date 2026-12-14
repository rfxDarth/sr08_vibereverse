.class public final Lv/b0;
.super Landroidx/camera/core/f;
.source "SourceFile"


# static fields
.field public static final u:Lv/z;


# instance fields
.field public final o:Lv/d0;

.field public final p:Ljava/lang/Object;

.field public q:Log/b;

.field public r:Landroidx/camera/core/impl/m1;

.field public s:Landroidx/camera/core/impl/r0;

.field public t:Landroidx/camera/core/impl/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/b0;->u:Lv/z;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/l0;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv/b0;->p:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/l0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/l0;->b:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance p1, Lv/e0;

    invoke-direct {p1}, Lv/d0;-><init>()V

    iput-object p1, p0, Lv/b0;->o:Lv/d0;

    goto :goto_0

    :cond_0
    new-instance v0, Lv/h0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->b()Ly/d;

    move-result-object v1

    sget-object v2, La0/m;->o0:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1}, Lv/h0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lv/b0;->o:Lv/d0;

    :goto_0
    iget-object p1, p0, Lv/b0;->o:Lv/d0;

    invoke-virtual {p0}, Lv/b0;->D()I

    move-result v0

    iput v0, p1, Lv/d0;->d:I

    iget-object p1, p0, Lv/b0;->o:Lv/d0;

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/l0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Landroidx/camera/core/impl/l0;->g:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lv/d0;->e:Z

    return-void
.end method


# virtual methods
.method public final C(Landroidx/camera/core/impl/l0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;
    .locals 13

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p2, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->b()Ly/d;

    move-result-object v1

    sget-object v2, La0/m;->o0:Landroidx/camera/core/impl/c;

    invoke-interface {p1, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v2, Landroidx/camera/core/impl/l0;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/l0;->b:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v5, v4}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v2, Landroidx/camera/core/impl/l0;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroidx/camera/core/impl/l0;->c:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v6, v5}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    sget-object v5, Landroidx/camera/core/impl/l0;->d:Landroidx/camera/core/impl/c;

    const/4 v6, 0x0

    invoke-interface {p1, v5, v6}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_10

    new-instance v5, Lv/z0;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v8

    iget-object v9, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v9}, Landroidx/camera/core/impl/n0;->n()I

    move-result v9

    invoke-static {v7, v8, v9, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/f6;->a(IIII)Lv/c;

    move-result-object v2

    invoke-direct {v5, v2}, Lv/z0;-><init>(Landroidx/camera/core/impl/q0;)V

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v2

    iget-object v7, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v7, Landroidx/camera/core/impl/l0;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Landroidx/camera/core/impl/l0;->g:Landroidx/camera/core/impl/c;

    invoke-interface {v7, v9, v8}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0, v2, v3}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_3
    invoke-virtual {p0}, Lv/b0;->D()I

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x23

    if-ne v8, v9, :cond_4

    move v8, v4

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    iget-object v11, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v11}, Landroidx/camera/core/impl/n0;->n()I

    move-result v11

    if-ne v11, v10, :cond_5

    invoke-virtual {p0}, Lv/b0;->D()I

    move-result v11

    if-ne v11, v9, :cond_5

    move v9, v4

    goto :goto_5

    :cond_5
    move v9, v3

    :goto_5
    iget-object v11, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v11}, Landroidx/camera/core/impl/n0;->n()I

    move-result v11

    if-ne v11, v10, :cond_7

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v10

    invoke-virtual {p0, v10, v3}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v10

    if-nez v10, :cond_8

    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v11, Landroidx/camera/core/impl/l0;

    sget-object v12, Landroidx/camera/core/impl/l0;->f:Landroidx/camera/core/impl/c;

    invoke-interface {v11, v12, v6}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v10, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    move v4, v3

    :cond_8
    :goto_6
    if-nez v9, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    new-instance v6, Lv/z0;

    invoke-virtual {v5}, Lv/z0;->B()I

    move-result v4

    invoke-static {v7, v2, v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/f6;->a(IIII)Lv/c;

    move-result-object v2

    invoke-direct {v6, v2}, Lv/z0;-><init>(Landroidx/camera/core/impl/q0;)V

    :cond_a
    if-eqz v6, :cond_b

    iget-object v2, p0, Lv/b0;->o:Lv/d0;

    iget-object v4, v2, Lv/d0;->r:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v6, v2, Lv/d0;->h:Lv/z0;

    monitor-exit v4

    goto :goto_7

    :catchall_0
    move-exception p1

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_b
    :goto_7
    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, p0, Lv/b0;->o:Lv/d0;

    invoke-virtual {p0, v2, v3}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v2

    iput v2, v4, Lv/d0;->b:I

    :cond_c
    iget-object v2, p0, Lv/b0;->o:Lv/d0;

    invoke-virtual {v5, v2, v1}, Lv/z0;->E(Landroidx/camera/core/impl/p0;Ljava/util/concurrent/Executor;)V

    iget-object v1, p2, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {p1, v1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;

    move-result-object p1

    iget-object v1, p2, Landroidx/camera/core/impl/h;->d:Lo/b;

    if-eqz v1, :cond_d

    iget-object v2, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    :cond_d
    iget-object v1, p0, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/camera/core/impl/g0;->a()V

    :cond_e
    new-instance v1, Landroidx/camera/core/impl/r0;

    invoke-virtual {v5}, Lv/z0;->r()Landroid/view/Surface;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v3}, Landroidx/camera/core/impl/n0;->n()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Landroidx/camera/core/impl/r0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v1, p0, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    iget-object v0, v1, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-static {v0}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp/l;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v5, v6}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p2, Landroidx/camera/core/impl/h;->c:Landroid/util/Range;

    iget-object v1, p1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/camera/core/impl/d0;->j:Landroidx/camera/core/impl/c;

    iget-object v1, v1, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    iget-object v0, p0, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    iget-object p2, p2, Landroidx/camera/core/impl/h;->b:Lv/t;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p2, v1}, Landroidx/camera/core/impl/m1;->b(Landroidx/camera/core/impl/g0;Lv/t;I)V

    iget-object p2, p0, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroidx/camera/core/impl/n1;->b()V

    :cond_f
    new-instance p2, Landroidx/camera/core/impl/n1;

    new-instance v0, Landroidx/camera/core/impl/p1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/camera/core/impl/p1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/o1;)V

    iput-object p2, p0, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    iput-object p2, p1, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    return-object p1

    :cond_10
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final D()I
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/l0;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/impl/l0;->e:Landroidx/camera/core/impl/c;

    invoke-interface {v0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final E(Ljava/util/concurrent/Executor;Log/b;)V
    .locals 4

    iget-object v0, p0, Lv/b0;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv/b0;->o:Lv/d0;

    new-instance v2, Lp/g;

    const/16 v3, 0x1d

    invoke-direct {v2, p2, v3}, Lp/g;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lv/d0;->r:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v1, Lv/d0;->a:Lp/g;

    iput-object p1, v1, Lv/d0;->g:Ljava/util/concurrent/Executor;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, Lv/b0;->q:Log/b;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/camera/core/f;->n()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p2, p0, Lv/b0;->q:Log/b;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;
    .locals 3

    sget-object v0, Lv/b0;->u:Lv/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv/z;->a:Landroidx/camera/core/impl/l0;

    invoke-interface {v0}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v1

    const/4 v2, 0x1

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
    invoke-virtual {p0, p2}, Lv/b0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object p1

    check-cast p1, Lo/a;

    new-instance p2, Landroidx/camera/core/impl/l0;

    iget-object p1, p1, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {p1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/l0;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object p2
.end method

.method public final k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;
    .locals 2

    new-instance v0, Lo/a;

    invoke-static {p1}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lo/a;-><init>(Landroidx/camera/core/impl/w0;I)V

    return-object v0
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lv/b0;->o:Lv/d0;

    iput-boolean v0, v1, Lv/d0;->s:Z

    return-void
.end method

.method public final s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/l0;

    sget-object v1, Landroidx/camera/core/impl/l0;->f:Landroidx/camera/core/impl/c;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {p1}, Landroidx/camera/core/impl/u;->k()Landroidx/camera/core/impl/h1;

    move-result-object p1

    const-class v1, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/h1;->c(Ljava/lang/Class;)Z

    move-result p1

    iget-object v1, p0, Lv/b0;->o:Lv/d0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iput-boolean p1, v1, Lv/d0;->f:Z

    iget-object p1, p0, Lv/b0;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroidx/camera/core/impl/y1;->b()Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/f;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageAnalysis:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lo/b;)Landroidx/camera/core/impl/h;
    .locals 3

    iget-object v0, p0, Lv/b0;->r:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/e0;)V

    iget-object v0, p0, Lv/b0;->r:Landroidx/camera/core/impl/m1;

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

    iget-object p2, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast p2, Landroidx/camera/core/impl/l0;

    invoke-virtual {p0}, Landroidx/camera/core/f;->d()Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lv/b0;->C(Landroidx/camera/core/impl/l0;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/m1;

    move-result-object p2

    iput-object p2, p0, Lv/b0;->r:Landroidx/camera/core/impl/m1;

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

    return-object p1
.end method

.method public final x()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    iput-object v1, p0, Lv/b0;->t:Landroidx/camera/core/impl/n1;

    :cond_0
    iget-object v0, p0, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->a()V

    iput-object v1, p0, Lv/b0;->s:Landroidx/camera/core/impl/r0;

    :cond_1
    iget-object v0, p0, Lv/b0;->o:Lv/d0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv/d0;->s:Z

    invoke-virtual {v0}, Lv/d0;->d()V

    return-void
.end method

.method public final y(Landroid/graphics/Matrix;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/camera/core/f;->y(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lv/b0;->o:Lv/d0;

    iget-object v1, v0, Lv/d0;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lv/d0;->l:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    iget-object v2, v0, Lv/d0;->l:Landroid/graphics/Matrix;

    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object p1, v0, Lv/d0;->m:Landroid/graphics/Matrix;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final z(Landroid/graphics/Rect;)V
    .locals 3

    iput-object p1, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    iget-object v0, p0, Lv/b0;->o:Lv/d0;

    iget-object v1, v0, Lv/d0;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lv/d0;->j:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    iget-object v2, v0, Lv/d0;->j:Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p1, v0, Lv/d0;->k:Landroid/graphics/Rect;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
