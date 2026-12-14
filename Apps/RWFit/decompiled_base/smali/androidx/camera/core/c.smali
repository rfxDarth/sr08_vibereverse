.class public final Landroidx/camera/core/c;
.super Landroidx/camera/core/f;
.source "SourceFile"


# static fields
.field public static final v:Lv/v0;

.field public static final w:Ly/c;


# instance fields
.field public o:Lv/w0;

.field public p:Ly/c;

.field public q:Landroidx/camera/core/impl/m1;

.field public r:Landroidx/camera/core/impl/r0;

.field public s:Le0/l;

.field public t:Lv/f1;

.field public u:Landroidx/camera/core/impl/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/core/c;->v:Lv/v0;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/c;->w:Ly/c;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/c;->u:Landroidx/camera/core/impl/n1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/n1;->b()V

    iput-object v1, p0, Landroidx/camera/core/c;->u:Landroidx/camera/core/impl/n1;

    :cond_0
    iget-object v0, p0, Landroidx/camera/core/c;->r:Landroidx/camera/core/impl/r0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->a()V

    iput-object v1, p0, Landroidx/camera/core/c;->r:Landroidx/camera/core/impl/r0;

    :cond_1
    iget-object v0, p0, Landroidx/camera/core/c;->s:Le0/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le0/l;->b()V

    iput-object v1, p0, Landroidx/camera/core/c;->s:Le0/l;

    :cond_2
    iput-object v1, p0, Landroidx/camera/core/c;->t:Lv/f1;

    return-void
.end method

.method public final D(Lv/w0;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Landroidx/camera/core/c;->o:Lv/w0;

    sget-object p1, Landroidx/camera/core/UseCase$State;->INACTIVE:Landroidx/camera/core/UseCase$State;

    iput-object p1, p0, Landroidx/camera/core/f;->c:Landroidx/camera/core/UseCase$State;

    invoke-virtual {p0}, Landroidx/camera/core/f;->p()V

    return-void

    :cond_0
    iput-object p1, p0, Landroidx/camera/core/c;->o:Lv/w0;

    sget-object p1, Landroidx/camera/core/c;->w:Ly/c;

    iput-object p1, p0, Landroidx/camera/core/c;->p:Ly/c;

    iget-object p1, p0, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v0, Landroidx/camera/core/impl/d1;

    invoke-virtual {p0, v0, p1}, Landroidx/camera/core/c;->E(Landroidx/camera/core/impl/d1;Landroidx/camera/core/impl/h;)V

    invoke-virtual {p0}, Landroidx/camera/core/f;->o()V

    :cond_2
    invoke-virtual {p0}, Landroidx/camera/core/f;->n()V

    return-void
.end method

.method public final E(Landroidx/camera/core/impl/d1;Landroidx/camera/core/impl/h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/camera/core/c;->C()V

    iget-object v1, v0, Landroidx/camera/core/c;->s:Le0/l;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v1, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    new-instance v1, Le0/l;

    iget-object v5, v0, Landroidx/camera/core/f;->j:Landroid/graphics/Matrix;

    invoke-interface {v11}, Landroidx/camera/core/impl/v;->k()Z

    move-result v6

    iget-object v3, v4, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    iget-object v7, v0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v2

    invoke-virtual {v0, v11, v2}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v8

    iget-object v2, v0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v2, Landroidx/camera/core/impl/o0;

    const/4 v14, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v15, Landroidx/camera/core/impl/o0;->y0:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v15, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v11}, Landroidx/camera/core/impl/v;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v11}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v10, v12

    goto :goto_2

    :cond_3
    move v10, v13

    :goto_2
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, Le0/l;-><init>(IILandroidx/camera/core/impl/h;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, Landroidx/camera/core/c;->s:Le0/l;

    new-instance v2, Lp6/a;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    invoke-virtual {v1}, Le0/l;->a()V

    iget-object v1, v1, Le0/l;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/camera/core/c;->s:Le0/l;

    invoke-virtual {v1, v11, v12}, Le0/l;->c(Landroidx/camera/core/impl/v;Z)Lv/f1;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/core/c;->t:Lv/f1;

    iget-object v1, v1, Lv/f1;->k:Landroidx/camera/core/impl/r0;

    iput-object v1, v0, Landroidx/camera/core/c;->r:Landroidx/camera/core/impl/r0;

    iget-object v1, v0, Landroidx/camera/core/c;->o:Lv/w0;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object v1

    iget-object v2, v0, Landroidx/camera/core/c;->s:Le0/l;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result v1

    iget-object v3, v0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v3, Landroidx/camera/core/impl/o0;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v15, v5}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Le0/i;

    invoke-direct {v5, v2, v1, v3}, Le0/i;-><init>(Le0/l;II)V

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, v0, Landroidx/camera/core/c;->o:Lv/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/camera/core/c;->t:Lv/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/camera/core/c;->p:Ly/c;

    new-instance v5, Lp/l;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v1, v2}, Lp/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ly/c;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v1, v4, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Landroidx/camera/core/impl/m1;->d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;

    move-result-object v1

    iget-object v3, v1, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/camera/core/impl/d0;->j:Landroidx/camera/core/impl/c;

    iget-object v6, v3, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    iget-object v7, v4, Landroidx/camera/core/impl/h;->c:Landroid/util/Range;

    invoke-virtual {v6, v5, v7}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/camera/core/impl/z1;->F()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object v5, Landroidx/camera/core/impl/z1;->P0:Landroidx/camera/core/impl/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v6, v5, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v4, Landroidx/camera/core/impl/h;->d:Lo/b;

    if-eqz v2, :cond_7

    invoke-virtual {v3, v2}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    :cond_7
    iget-object v2, v0, Landroidx/camera/core/c;->o:Lv/w0;

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/camera/core/c;->r:Landroidx/camera/core/impl/r0;

    iget-object v3, v0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v3, Landroidx/camera/core/impl/o0;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Landroidx/camera/core/impl/o0;->z0:Landroidx/camera/core/impl/c;

    invoke-interface {v3, v6, v5}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, Landroidx/camera/core/impl/h;->b:Lv/t;

    invoke-virtual {v1, v2, v4, v3}, Landroidx/camera/core/impl/m1;->b(Landroidx/camera/core/impl/g0;Lv/t;I)V

    :cond_8
    iget-object v2, v0, Landroidx/camera/core/c;->u:Landroidx/camera/core/impl/n1;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/camera/core/impl/n1;->b()V

    :cond_9
    new-instance v2, Landroidx/camera/core/impl/n1;

    new-instance v3, Landroidx/camera/core/impl/p1;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Landroidx/camera/core/impl/p1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Landroidx/camera/core/impl/n1;-><init>(Landroidx/camera/core/impl/o1;)V

    iput-object v2, v0, Landroidx/camera/core/c;->u:Landroidx/camera/core/impl/n1;

    iput-object v2, v1, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    iput-object v1, v0, Landroidx/camera/core/c;->q:Landroidx/camera/core/impl/m1;

    invoke-virtual {v1}, Landroidx/camera/core/impl/m1;->c()Landroidx/camera/core/impl/r1;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/f;->B(Ljava/util/List;)V

    return-void
.end method

.method public final e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;
    .locals 3

    sget-object v0, Landroidx/camera/core/c;->v:Lv/v0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv/v0;->a:Landroidx/camera/core/impl/d1;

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
    invoke-virtual {p0, p2}, Landroidx/camera/core/c;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object p1

    check-cast p1, Lu/d;

    new-instance p2, Landroidx/camera/core/impl/d1;

    iget-object p1, p1, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-static {p1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/d1;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object p2
.end method

.method public final j()Ljava/util/Set;
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;
    .locals 1

    new-instance v0, Lu/d;

    invoke-static {p1}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object p1

    invoke-direct {v0, p1}, Lu/d;-><init>(Landroidx/camera/core/impl/w0;)V

    return-object v0
.end method

.method public final s(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/y1;)Landroidx/camera/core/impl/z1;
    .locals 2

    invoke-interface {p2}, Lv/u;->a()Landroidx/camera/core/impl/v0;

    move-result-object p1

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/camera/core/impl/w0;

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    invoke-interface {p2}, Landroidx/camera/core/impl/y1;->b()Landroidx/camera/core/impl/z1;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/core/f;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preview:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lo/b;)Landroidx/camera/core/impl/h;
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/c;->q:Landroidx/camera/core/impl/m1;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/m1;->a(Landroidx/camera/core/impl/e0;)V

    iget-object v0, p0, Landroidx/camera/core/c;->q:Landroidx/camera/core/impl/m1;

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
    .locals 0

    iget-object p2, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast p2, Landroidx/camera/core/impl/d1;

    invoke-virtual {p0, p2, p1}, Landroidx/camera/core/c;->E(Landroidx/camera/core/impl/d1;Landroidx/camera/core/impl/h;)V

    return-object p1
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Landroidx/camera/core/c;->C()V

    return-void
.end method

.method public final z(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Landroidx/camera/core/f;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/camera/core/f;->b()Landroidx/camera/core/impl/v;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/c;->s:Le0/l;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/camera/core/f;->l(Landroidx/camera/core/impl/v;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Landroidx/camera/core/f;->g(Landroidx/camera/core/impl/v;Z)I

    move-result p1

    iget-object v1, p0, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    check-cast v1, Landroidx/camera/core/impl/o0;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/o0;->y0:Landroidx/camera/core/impl/c;

    invoke-interface {v1, v3, v2}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Le0/i;

    invoke-direct {v2, v0, p1, v1}, Le0/i;-><init>(Le0/l;II)V

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
