.class public final La0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/m;


# instance fields
.field public final a:Landroidx/camera/core/impl/v;

.field public final b:Landroidx/camera/core/impl/v;

.field public final c:Lja/f;

.field public final d:Lp/s;

.field public final e:La0/a;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lh9/a;

.field public i:Ljava/util/List;

.field public final j:Landroidx/camera/core/impl/q;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public m:Landroidx/camera/core/impl/e0;

.field public n:Landroidx/camera/core/f;

.field public o:Li0/c;

.field public final p:Landroidx/camera/core/impl/j1;

.field public final q:Landroidx/camera/core/impl/k1;

.field public final r:Landroidx/camera/core/impl/k1;

.field public final s:Lv/q0;

.field public final t:Lv/q0;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/k1;Landroidx/camera/core/impl/k1;Lh9/a;Lja/f;Lp/s;)V
    .locals 2

    sget-object v0, Lv/q0;->a:Lv/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La0/g;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La0/g;->g:Ljava/util/ArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, La0/g;->i:Ljava/util/List;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La0/g;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, La0/g;->l:Z

    const/4 v1, 0x0

    iput-object v1, p0, La0/g;->m:Landroidx/camera/core/impl/e0;

    iput-object p1, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    iput-object p2, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    iput-object v0, p0, La0/g;->s:Lv/q0;

    iput-object v0, p0, La0/g;->t:Lv/q0;

    iput-object p5, p0, La0/g;->h:Lh9/a;

    iput-object p6, p0, La0/g;->c:Lja/f;

    iput-object p7, p0, La0/g;->d:Lp/s;

    iget-object p2, p3, Landroidx/camera/core/impl/k1;->c:Landroidx/camera/core/impl/q;

    iput-object p2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {p2}, Landroidx/camera/core/impl/o;->A()V

    new-instance p2, Landroidx/camera/core/impl/j1;

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/j1;-><init>(Landroidx/camera/core/impl/t;)V

    iput-object p2, p0, La0/g;->p:Landroidx/camera/core/impl/j1;

    iput-object p3, p0, La0/g;->q:Landroidx/camera/core/impl/k1;

    iput-object p4, p0, La0/g;->r:Landroidx/camera/core/impl/k1;

    invoke-static {p3, p4}, La0/g;->s(Landroidx/camera/core/impl/k1;Landroidx/camera/core/impl/k1;)La0/a;

    move-result-object p1

    iput-object p1, p0, La0/g;->e:La0/a;

    return-void
.end method

.method public static n(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Cannot compute viewport crop rects zero sized sensor rect."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object p1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {p0, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    return-object p0
.end method

.method public static p()Lv/l0;
    .locals 8

    new-instance v0, Lo/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/a;-><init>(I)V

    sget-object v2, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v0, v0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    const-string v3, "ImageCapture-Extra"

    invoke-virtual {v0, v2, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v2, Landroidx/camera/core/impl/m0;->d:Landroidx/camera/core/impl/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    sget-object v5, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-virtual {v0, v5, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v2, Lv/l0;->x:Lv/i0;

    sget-object v2, Landroidx/camera/core/impl/m0;->e:Landroidx/camera/core/impl/c;

    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v2, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    const/16 v5, 0x1005

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v2, Landroidx/camera/core/impl/n0;->v0:Landroidx/camera/core/impl/c;

    sget-object v5, Lv/t;->c:Lv/t;

    invoke-virtual {v0, v2, v5}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    sget-object v2, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    const/16 v5, 0x100

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :goto_2
    new-instance v2, Landroidx/camera/core/impl/m0;

    invoke-static {v0}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v5

    invoke-direct {v2, v5}, Landroidx/camera/core/impl/m0;-><init>(Landroidx/camera/core/impl/c1;)V

    invoke-static {v2}, Landroidx/camera/core/impl/o0;->x(Landroidx/camera/core/impl/o0;)V

    new-instance v5, Lv/l0;

    invoke-direct {v5, v2}, Lv/l0;-><init>(Landroidx/camera/core/impl/m0;)V

    sget-object v2, Landroidx/camera/core/impl/o0;->A0:Landroidx/camera/core/impl/c;

    :try_start_2
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-object v2, v3

    :goto_3
    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_2

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v6, v7, v2}, Landroid/util/Rational;-><init>(II)V

    :cond_2
    sget-object v2, La0/h;->l0:Landroidx/camera/core/impl/c;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->c()Ly/e;

    move-result-object v6

    :try_start_3
    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    check-cast v6, Ljava/util/concurrent/Executor;

    const-string v2, "The IO executor can\'t be null"

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/camera/core/impl/m0;->c:Landroidx/camera/core/impl/c;

    iget-object v6, v0, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v6, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_6

    sget-object v1, Landroidx/camera/core/impl/m0;->i:Landroidx/camera/core/impl/c;

    :try_start_4
    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "The flash mode is not allowed to set: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    return-object v5
.end method

.method public static s(Landroidx/camera/core/impl/k1;Landroidx/camera/core/impl/k1;)La0/a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/camera/core/impl/k0;->a:Landroidx/camera/core/impl/u;

    invoke-interface {v1}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/camera/core/impl/k0;->a:Landroidx/camera/core/impl/u;

    invoke-interface {p1}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/camera/core/impl/k1;->c:Landroidx/camera/core/impl/q;

    new-instance v0, La0/a;

    iget-object p0, p0, Landroidx/camera/core/impl/q;->a:Landroidx/camera/core/impl/d;

    invoke-direct {v0, p1, p0}, La0/a;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/d;)V

    return-object v0
.end method

.method public static t(Ljava/util/ArrayList;Landroidx/camera/core/impl/b2;Lp/s;)Ljava/util/HashMap;
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/camera/core/f;

    instance-of v5, v4, Li0/c;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Li0/c;

    new-instance v6, Lu/d;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lu/d;-><init>(I)V

    new-instance v7, Landroidx/camera/core/impl/d1;

    iget-object v6, v6, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v6}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v6

    invoke-direct {v7, v6}, Landroidx/camera/core/impl/d1;-><init>(Landroidx/camera/core/impl/c1;)V

    invoke-static {v7}, Landroidx/camera/core/impl/o0;->x(Landroidx/camera/core/impl/o0;)V

    new-instance v6, Landroidx/camera/core/c;

    invoke-direct {v6, v7}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    sget-object v7, Landroidx/camera/core/c;->w:Ly/c;

    iput-object v7, v6, Landroidx/camera/core/c;->p:Ly/c;

    invoke-virtual {v6, v2, p1}, Landroidx/camera/core/c;->e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-static {v6}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v6

    sget-object v7, La0/l;->n0:Landroidx/camera/core/impl/c;

    iget-object v8, v6, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v8, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Li0/c;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/y1;

    move-result-object v5

    check-cast v5, Li0/d;

    invoke-virtual {v5}, Li0/d;->b()Landroidx/camera/core/impl/z1;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2, p1}, Landroidx/camera/core/f;->e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;

    move-result-object v5

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v4, v6, p2}, Landroidx/camera/core/f;->e(ZLandroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/z1;

    move-result-object v6

    new-instance v7, La0/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, La0/f;->a:Landroidx/camera/core/impl/z1;

    iput-object v6, v7, La0/f;->b:Landroidx/camera/core/impl/z1;

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static x(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/r1;)Z
    .locals 3

    iget-object v0, p1, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v0, v0, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    iget-object p0, p0, Landroidx/camera/core/impl/h;->d:Lo/b;

    invoke-interface {p0}, Landroidx/camera/core/impl/e0;->f()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object p1, p1, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object p1, p1, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    invoke-virtual {p1}, Landroidx/camera/core/impl/c1;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/camera/core/impl/e0;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/c;

    iget-object v2, v0, Landroidx/camera/core/impl/c1;->a:Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/e0;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static z(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/camera/core/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Landroid/support/v4/media/session/f;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/LinkedHashSet;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget-object v8, v1, La0/g;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v1}, La0/g;->w()V

    iget-object v2, v1, La0/g;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v1, La0/g;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/f;

    instance-of v4, v3, Lv/l0;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v3, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v4, Landroidx/camera/core/impl/m0;->e:Landroidx/camera/core/impl/c;

    invoke-interface {v3, v4}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_0

    move v0, v10

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Ultra HDR image capture does not support for use with CameraEffect."

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_5

    :try_start_2
    invoke-virtual {v1}, La0/g;->w()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, La0/g;->q(Ljava/util/LinkedHashSet;Z)Li0/c;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, La0/g;->d(Ljava/util/LinkedHashSet;Li0/c;)Landroidx/camera/core/f;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v11, :cond_6

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Li0/c;->p:Li0/h;

    iget-object v2, v2, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    new-instance v13, Ljava/util/ArrayList;

    iget-object v2, v1, La0/g;->g:Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v2, v1, La0/g;->j:Landroidx/camera/core/impl/q;

    sget-object v3, Landroidx/camera/core/impl/b2;->a:Landroidx/camera/core/impl/a2;

    sget-object v6, Landroidx/camera/core/impl/o;->p0:Landroidx/camera/core/impl/c;

    invoke-interface {v2, v6, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/b2;

    iget-object v3, v1, La0/g;->d:Lp/s;

    invoke-static {v4, v2, v3}, La0/g;->t(Ljava/util/ArrayList;Landroidx/camera/core/impl/b2;Lp/s;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v15, 0x2

    :try_start_3
    iget-object v2, v1, La0/g;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v1, La0/g;->h:Lh9/a;

    iget v3, v3, Lh9/a;->b:I

    if-ne v3, v15, :cond_8

    monitor-exit v2

    move v2, v10

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x0

    :goto_3
    :try_start_5
    iget-object v3, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v3}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, La0/g;->o(ILandroidx/camera/core/impl/u;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v3, :cond_a

    iget-object v3, v1, La0/g;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v14, v1, La0/g;->h:Lh9/a;

    iget v14, v14, Lh9/a;->b:I

    if-ne v14, v15, :cond_9

    monitor-exit v3

    move-object v3, v2

    move v2, v10

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_9
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v3, v2

    const/4 v2, 0x0

    :goto_4
    :try_start_7
    iget-object v14, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v14

    move-object/from16 v16, v14

    move-object v14, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v1 .. v6}, La0/g;->o(ILandroidx/camera/core/impl/u;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v3, v14

    move-object v14, v2

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :goto_5
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_a
    move-object v3, v2

    :goto_6
    :try_start_a
    invoke-virtual {v1, v3, v12}, La0/g;->B(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iget-object v2, v1, La0/g;->i:Ljava/util/List;

    invoke-static {v2, v12}, La0/g;->z(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v2, v10}, La0/g;->z(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Unused effects: "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "CameraUseCaseAdapter"

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v2, :cond_c

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Landroidx/camera/core/f;

    iget-object v9, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-virtual {v15, v9}, Landroidx/camera/core/f;->A(Landroidx/camera/core/impl/v;)V

    goto :goto_7

    :cond_c
    iget-object v2, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v2, v13}, Landroidx/camera/core/impl/v;->i(Ljava/util/ArrayList;)V

    iget-object v2, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v2, :cond_d

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/camera/core/f;

    iget-object v15, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v15}, Landroidx/camera/core/f;->A(Landroidx/camera/core/impl/v;)V

    goto :goto_8

    :cond_d
    iget-object v2, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13}, Landroidx/camera/core/impl/v;->i(Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v2, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroidx/camera/core/f;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/h;

    iget-object v15, v13, Landroidx/camera/core/impl/h;->d:Lo/b;

    if-eqz v15, :cond_f

    move/from16 p2, v2

    iget-object v2, v10, Landroidx/camera/core/f;->m:Landroidx/camera/core/impl/r1;

    invoke-static {v13, v2}, La0/g;->x(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/r1;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v10, v15}, Landroidx/camera/core/f;->v(Lo/b;)Landroidx/camera/core/impl/h;

    move-result-object v2

    iput-object v2, v10, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    iget-boolean v2, v1, La0/g;->l:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v2, v10}, Lv/g1;->d(Landroidx/camera/core/f;)V

    iget-object v2, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v2, :cond_10

    invoke-interface {v2, v10}, Lv/g1;->d(Landroidx/camera/core/f;)V

    goto :goto_a

    :cond_f
    move/from16 p2, v2

    :cond_10
    :goto_a
    move/from16 v2, p2

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_13

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Landroidx/camera/core/f;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La0/f;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v13, :cond_12

    iget-object v15, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    move/from16 p2, v2

    iget-object v2, v10, La0/f;->a:Landroidx/camera/core/impl/z1;

    iget-object v10, v10, La0/f;->b:Landroidx/camera/core/impl/z1;

    invoke-virtual {v9, v15, v13, v2, v10}, Landroidx/camera/core/f;->a(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)V

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/h;

    invoke-virtual {v9, v2, v10}, Landroidx/camera/core/f;->w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;

    move-result-object v2

    iput-object v2, v9, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    goto :goto_c

    :cond_12
    move/from16 p2, v2

    iget-object v2, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    iget-object v13, v10, La0/f;->a:Landroidx/camera/core/impl/z1;

    iget-object v10, v10, La0/f;->b:Landroidx/camera/core/impl/z1;

    const/4 v15, 0x0

    invoke-virtual {v9, v2, v15, v13, v10}, Landroidx/camera/core/f;->a(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)V

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2, v15}, Landroidx/camera/core/f;->w(Landroidx/camera/core/impl/h;Landroidx/camera/core/impl/h;)Landroidx/camera/core/impl/h;

    move-result-object v2

    iput-object v2, v9, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    :goto_c
    move/from16 v2, p2

    goto :goto_b

    :cond_13
    iget-boolean v2, v1, La0/g;->l:Z

    if-eqz v2, :cond_14

    iget-object v2, v1, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v2, v4}, Landroidx/camera/core/impl/v;->j(Ljava/util/ArrayList;)V

    iget-object v2, v1, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v2, :cond_14

    invoke-interface {v2, v4}, Landroidx/camera/core/impl/v;->j(Ljava/util/ArrayList;)V

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v2, :cond_15

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Landroidx/camera/core/f;

    invoke-virtual {v3}, Landroidx/camera/core/f;->p()V

    goto :goto_d

    :cond_15
    iget-object v2, v1, La0/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, La0/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v11, v1, La0/g;->n:Landroidx/camera/core/f;

    iput-object v0, v1, La0/g;->o:Li0/c;

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-void

    :goto_e
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    if-nez p2, :cond_16

    :try_start_d
    invoke-virtual {v1}, La0/g;->w()V

    iget-object v2, v1, La0/g;->h:Lh9/a;

    iget v2, v2, Lh9/a;->b:I

    if-eq v2, v15, :cond_16

    invoke-virtual {v1, v7, v10}, La0/g;->A(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v8

    return-void

    :cond_16
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_10
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0

    :goto_11
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0
.end method

.method public final B(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/camera/core/f;

    iget-object v4, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v4}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object v4

    invoke-interface {v4}, Landroidx/camera/core/impl/t;->d()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    invoke-static {v4, v5}, La0/g;->n(Landroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/camera/core/f;->y(Landroid/graphics/Matrix;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    iget-object v2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->a(Landroidx/camera/core/impl/q;)V

    iget-object v1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v1, :cond_0

    iget-object v2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->a(Landroidx/camera/core/impl/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, La0/g;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v1, p1}, La0/g;->A(Ljava/util/LinkedHashSet;Z)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;

    invoke-direct {v1, p1}, Landroidx/camera/core/internal/CameraUseCaseAdapter$CameraException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La0/g;->l:Z

    if-nez v1, :cond_4

    iget-object v1, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    iget-object v2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->a(Landroidx/camera/core/impl/q;)V

    iget-object v1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v1, :cond_0

    iget-object v2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->a(Landroidx/camera/core/impl/q;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :goto_0
    iget-object v1, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    iget-object v2, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->j(Ljava/util/ArrayList;)V

    iget-object v1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v1, :cond_1

    iget-object v2, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->j(Ljava/util/ArrayList;)V

    :cond_1
    iget-object v1, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, La0/g;->m:Landroidx/camera/core/impl/e0;

    if-eqz v2, :cond_2

    iget-object v2, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v2}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object v2

    iget-object v3, p0, La0/g;->m:Landroidx/camera/core/impl/e0;

    invoke-interface {v2, v3}, Landroidx/camera/core/impl/t;->a(Landroidx/camera/core/impl/e0;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/camera/core/f;

    invoke-virtual {v4}, Landroidx/camera/core/f;->p()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, La0/g;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_4
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final d(Ljava/util/LinkedHashSet;Li0/c;)Landroidx/camera/core/f;
    .locals 8

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Li0/c;->p:Li0/h;

    iget-object p1, p1, Li0/h;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object p1, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroidx/camera/core/impl/o;->q0:Landroidx/camera/core/impl/c;

    invoke-interface {p2, v4, v3}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_d

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v2

    move v4, p2

    move v5, v4

    :cond_2
    :goto_2
    if-ge v5, p1, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/camera/core/f;

    instance-of v7, v6, Landroidx/camera/core/c;

    if-nez v7, :cond_4

    instance-of v7, v6, Li0/c;

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    instance-of v6, v6, Lv/l0;

    if-eqz v6, :cond_2

    move p2, v3

    goto :goto_2

    :cond_4
    :goto_3
    move v4, v3

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    if-nez v4, :cond_7

    iget-object p1, p0, La0/g;->n:Landroidx/camera/core/f;

    instance-of p2, p1, Landroidx/camera/core/c;

    if-eqz p2, :cond_6

    goto/16 :goto_6

    :cond_6
    new-instance p1, Lu/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lu/d;-><init>(I)V

    const-string p2, "Preview-Extra"

    sget-object v1, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v2, p1, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v1, p2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance p2, Landroidx/camera/core/impl/d1;

    iget-object p1, p1, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-static {p1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/camera/core/impl/d1;-><init>(Landroidx/camera/core/impl/c1;)V

    invoke-static {p2}, Landroidx/camera/core/impl/o0;->x(Landroidx/camera/core/impl/o0;)V

    new-instance p1, Landroidx/camera/core/c;

    invoke-direct {p1, p2}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/impl/z1;)V

    sget-object p2, Landroidx/camera/core/c;->w:Ly/c;

    iput-object p2, p1, Landroidx/camera/core/c;->p:Ly/c;

    new-instance p2, La0/d;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, La0/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/camera/core/c;->D(Lv/w0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v2

    move v4, p2

    :cond_8
    :goto_4
    if-ge v4, p1, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/camera/core/f;

    instance-of v6, v5, Landroidx/camera/core/c;

    if-nez v6, :cond_a

    instance-of v6, v5, Li0/c;

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    instance-of v5, v5, Lv/l0;

    if-eqz v5, :cond_8

    move p2, v3

    goto :goto_4

    :cond_a
    :goto_5
    move v2, v3

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_d

    if-nez p2, :cond_d

    iget-object p1, p0, La0/g;->n:Landroidx/camera/core/f;

    instance-of p2, p1, Lv/l0;

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {}, La0/g;->p()Lv/l0;

    move-result-object p1

    goto :goto_6

    :cond_d
    const/4 p1, 0x0

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final getCameraInfo()Landroidx/camera/core/impl/u;
    .locals 1

    iget-object v0, p0, La0/g;->q:Landroidx/camera/core/impl/k1;

    return-object v0
.end method

.method public final o(ILandroidx/camera/core/impl/u;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Landroidx/camera/core/impl/u;->b()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    iget-object v10, v0, La0/g;->c:Lja/f;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/f;

    iget-object v11, v5, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v11}, Landroidx/camera/core/impl/n0;->n()I

    move-result v11

    iget-object v12, v5, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    if-eqz v12, :cond_0

    iget-object v12, v12, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    goto :goto_1

    :cond_0
    move-object v12, v6

    :goto_1
    iget-object v10, v10, Lja/f;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp/i0;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v11}, Lp/i0;->i(I)Landroidx/camera/core/impl/j;

    move-result-object v10

    move/from16 v13, p1

    invoke-static {v13, v11, v12, v10}, Landroidx/camera/core/impl/i;->c(IILandroid/util/Size;Landroidx/camera/core/impl/j;)Landroidx/camera/core/impl/i;

    move-result-object v10

    move-object v15, v10

    goto :goto_2

    :cond_1
    move/from16 v13, p1

    move-object v15, v6

    :goto_2
    iget-object v10, v5, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v10}, Landroidx/camera/core/impl/n0;->n()I

    move-result v16

    iget-object v10, v5, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    if-eqz v10, :cond_2

    iget-object v11, v10, Landroidx/camera/core/impl/h;->a:Landroid/util/Size;

    move-object/from16 v17, v11

    goto :goto_3

    :cond_2
    move-object/from16 v17, v6

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Li0/c;->G(Landroidx/camera/core/f;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v11, v5, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    iget-object v11, v11, Landroidx/camera/core/impl/h;->d:Lo/b;

    iget-object v12, v5, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v14, Landroidx/camera/core/impl/z1;->L0:Landroidx/camera/core/impl/c;

    invoke-interface {v12, v14, v6}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Landroid/util/Range;

    new-instance v14, Landroidx/camera/core/impl/a;

    iget-object v6, v10, Landroidx/camera/core/impl/h;->b:Lv/t;

    move-object/from16 v18, v6

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Landroidx/camera/core/impl/a;-><init>(Landroidx/camera/core/impl/i;ILandroid/util/Size;Lv/t;Ljava/util/List;Lo/b;Landroid/util/Range;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Landroidx/camera/core/f;->g:Landroidx/camera/core/impl/h;

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move/from16 v13, p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v5, v0, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v5}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object v5

    invoke-interface {v5}, Landroidx/camera/core/impl/t;->d()Landroid/graphics/Rect;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-object v5, v6

    :goto_4
    new-instance v12, La0/j;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lx/d;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    :cond_4
    invoke-direct {v12, v1, v6}, La0/j;-><init>(Landroidx/camera/core/impl/u;Landroid/util/Size;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    const/16 v16, 0x1

    if-ge v15, v5, :cond_7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v17

    check-cast v6, Landroidx/camera/core/f;

    move-object/from16 v0, p5

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, La0/f;

    move-object/from16 v17, v3

    iget-object v3, v0, La0/f;->a:Landroidx/camera/core/impl/z1;

    iget-object v0, v0, La0/f;->b:Landroidx/camera/core/impl/z1;

    invoke-virtual {v6, v1, v3, v0}, Landroidx/camera/core/f;->m(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/z1;Landroidx/camera/core/impl/z1;)Landroidx/camera/core/impl/z1;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v0}, La0/j;->b(Landroidx/camera/core/impl/z1;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    instance-of v3, v0, Landroidx/camera/core/impl/d1;

    if-eqz v3, :cond_6

    check-cast v0, Landroidx/camera/core/impl/d1;

    invoke-interface {v0}, Landroidx/camera/core/impl/z1;->F()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    move/from16 v14, v16

    goto :goto_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v3, v17

    goto :goto_5

    :cond_7
    move-object/from16 v17, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_8
    :goto_7
    if-ge v1, v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Landroidx/camera/core/f;

    if-eqz v3, :cond_8

    iget-object v5, v3, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    sget-object v6, Landroidx/camera/core/impl/z1;->O0:Landroidx/camera/core/impl/c;

    invoke-interface {v5, v6}, Landroidx/camera/core/impl/i1;->c(Landroidx/camera/core/impl/c;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v3, v3, Landroidx/camera/core/f;->f:Landroidx/camera/core/impl/z1;

    invoke-interface {v3}, Landroidx/camera/core/impl/z1;->z()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v3

    sget-object v5, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->VIDEO_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v3, v5, :cond_8

    move/from16 v6, v16

    goto :goto_8

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " UseCase does not have capture type."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CameraUseCaseAdapter"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "No new use cases to be bound."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    iget-object v0, v10, Lja/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp/i0;

    if-eqz v1, :cond_d

    move v2, v13

    move v5, v14

    move-object/from16 v3, v17

    invoke-virtual/range {v1 .. v6}, Lp/i0;->g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/f;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/h;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/f;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/h;

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No such camera id in supported combination list: "

    invoke-static {v1, v7}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v8
.end method

.method public final q(Ljava/util/LinkedHashSet;Z)Li0/c;
    .locals 12

    iget-object v1, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1, p2}, La0/g;->u(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, La0/g;->w()V

    monitor-exit v1

    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, La0/g;->o:Li0/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Li0/c;->p:Li0/h;

    iget-object p1, p1, Li0/h;->a:Ljava/util/HashSet;

    invoke-interface {p1, v7}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La0/g;->o:Li0/c;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object p1

    :cond_1
    const/4 p1, 0x4

    const/4 v2, 0x1

    filled-new-array {v2, v0, p1}, [I

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/f;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v8, 0x3

    if-ge v6, v8, :cond_2

    aget v8, p1, v6

    invoke-virtual {v4}, Landroidx/camera/core/f;->j()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int v11, v8, v10

    if-ne v11, v10, :cond_3

    move v9, v2

    goto :goto_1

    :cond_4
    move v9, v5

    :goto_1
    if-eqz v9, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    monitor-exit v1

    return-object p2

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    new-instance v2, Li0/c;

    iget-object v3, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    iget-object v4, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    iget-object v5, p0, La0/g;->s:Lv/q0;

    iget-object v6, p0, La0/g;->t:Lv/q0;

    iget-object v8, p0, La0/g;->d:Lp/s;

    invoke-direct/range {v2 .. v8}, Li0/c;-><init>(Landroidx/camera/core/impl/v;Landroidx/camera/core/impl/v;Lv/q0;Lv/q0;Ljava/util/HashSet;Lp/s;)V

    monitor-exit v1

    return-object v2

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La0/g;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->i(Ljava/util/ArrayList;)V

    iget-object v1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, La0/g;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v2}, Landroidx/camera/core/impl/v;->i(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, La0/g;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v2}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object v2

    invoke-interface {v2}, Landroidx/camera/core/impl/t;->h()Landroidx/camera/core/impl/e0;

    move-result-object v3

    iput-object v3, p0, La0/g;->m:Landroidx/camera/core/impl/e0;

    invoke-interface {v2}, Landroidx/camera/core/impl/t;->i()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, La0/g;->l:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final u(Ljava/util/LinkedHashSet;Z)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La0/g;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/f;

    instance-of v2, v1, Li0/c;

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "Only support one level of sharing for now."

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Landroidx/camera/core/f;->j()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int v4, p2, v3

    if-ne v4, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v()Ljava/util/List;
    .locals 3

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, La0/g;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La0/g;->j:Landroidx/camera/core/impl/q;

    invoke-interface {v1}, Landroidx/camera/core/impl/o;->A()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, La0/g;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v2, p0, La0/g;->f:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, La0/g;->b:Landroidx/camera/core/impl/v;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1}, La0/g;->A(Ljava/util/LinkedHashSet;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
