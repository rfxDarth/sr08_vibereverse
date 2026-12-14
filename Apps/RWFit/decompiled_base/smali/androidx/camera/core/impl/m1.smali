.class public final Landroidx/camera/core/impl/m1;
.super Landroidx/camera/core/impl/l1;
.source "SourceFile"


# direct methods
.method public static d(Landroidx/camera/core/impl/z1;Landroid/util/Size;)Landroidx/camera/core/impl/m1;
    .locals 8

    sget-object v0, Landroidx/camera/core/impl/z1;->I0:Landroidx/camera/core/impl/c;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/r;

    if-eqz v0, :cond_d

    new-instance v0, Landroidx/camera/core/impl/m1;

    invoke-direct {v0}, Landroidx/camera/core/impl/l1;-><init>()V

    sget-object v2, Landroidx/camera/core/impl/z1;->G0:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/r1;

    sget-object v3, Landroidx/camera/core/impl/c1;->c:Landroidx/camera/core/impl/c1;

    invoke-static {}, Landroidx/camera/core/impl/r1;->a()Landroidx/camera/core/impl/r1;

    move-result-object v4

    iget-object v4, v4, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget v4, v4, Landroidx/camera/core/impl/d0;->c:I

    if-eqz v2, :cond_4

    iget-object v3, v2, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget v4, v3, Landroidx/camera/core/impl/d0;->c:I

    iget-object v3, v2, Landroidx/camera/core/impl/r1;->c:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v6, v0, Landroidx/camera/core/impl/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v2, Landroidx/camera/core/impl/r1;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v6, v0, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v2, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v3, v3, Landroidx/camera/core/impl/d0;->d:Ljava/util/List;

    iget-object v5, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v5, v3}, Landroidx/camera/core/impl/c0;->a(Ljava/util/Collection;)V

    iget-object v2, v2, Landroidx/camera/core/impl/r1;->g:Landroidx/camera/core/impl/d0;

    iget-object v3, v2, Landroidx/camera/core/impl/d0;->b:Landroidx/camera/core/impl/c1;

    :cond_4
    iget-object v2, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/camera/core/impl/w0;->k(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/w0;

    move-result-object v3

    iput-object v3, v2, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    instance-of v2, p0, Landroidx/camera/core/impl/d1;

    if-eqz v2, :cond_7

    sget-object v2, Ls/c;->a:Landroid/util/Rational;

    sget-object v2, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Ls/c;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    new-instance v2, Lo/b;

    invoke-static {p1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object p1

    const/16 v3, 0x11

    invoke-direct {v2, p1, v3}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    :cond_7
    :goto_2
    new-instance p1, Lo/b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lo/b;->c:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, p1}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iput p1, v2, Landroidx/camera/core/impl/c0;->c:I

    new-instance p1, Lp/v;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    sget-object v2, Lo/b;->e:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, p1}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v2, v0, Landroidx/camera/core/impl/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p1, Lp/u;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    sget-object v2, Lo/b;->f:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, p1}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v2, v0, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance p1, Lp/p;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v2, Lo/b;->g:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, p1}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v2, Lp/x;

    invoke-direct {v2, p1}, Lp/x;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p1, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/impl/k;)V

    iget-object p1, v0, Landroidx/camera/core/impl/l1;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Landroidx/camera/core/impl/z1;->Q0:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, p1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_b

    iget-object v3, v4, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v3, v2, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0}, Landroidx/camera/core/impl/z1;->F()I

    move-result p1

    if-eqz p1, :cond_c

    iget-object v2, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    sget-object v3, Landroidx/camera/core/impl/z1;->P0:Landroidx/camera/core/impl/c;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v2, Landroidx/camera/core/impl/c0;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v3, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    sget-object v2, Lo/b;->h:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    sget-object v1, Lo/b;->d:Landroidx/camera/core/impl/c;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Landroidx/camera/core/impl/e0;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    invoke-static {p0}, Lu/d;->d(Landroidx/camera/core/impl/e0;)Lu/d;

    move-result-object p0

    invoke-virtual {p0}, Lu/d;->c()Lp8/m1;

    move-result-object p0

    iget-object p1, v0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {p1, p0}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Implementation is missing option unpacker for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/e0;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/c0;->c(Landroidx/camera/core/impl/e0;)V

    return-void
.end method

.method public final b(Landroidx/camera/core/impl/g0;Lv/t;I)V
    .locals 1

    invoke-static {p1}, Landroidx/camera/core/impl/f;->a(Landroidx/camera/core/impl/g0;)Landroidx/camera/core/impl/e;

    move-result-object v0

    if-eqz p2, :cond_0

    iput-object p2, v0, Landroidx/camera/core/impl/e;->b:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Landroidx/camera/core/impl/e;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/camera/core/impl/e;->a()Landroidx/camera/core/impl/f;

    move-result-object p2

    iget-object p3, p0, Landroidx/camera/core/impl/l1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    iget-object p2, p2, Landroidx/camera/core/impl/c0;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null dynamicRange"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Landroidx/camera/core/impl/r1;
    .locals 9

    new-instance v0, Landroidx/camera/core/impl/r1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/camera/core/impl/l1;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/camera/core/impl/l1;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/camera/core/impl/l1;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/camera/core/impl/l1;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Landroidx/camera/core/impl/l1;->b:Landroidx/camera/core/impl/c0;

    invoke-virtual {v5}, Landroidx/camera/core/impl/c0;->d()Landroidx/camera/core/impl/d0;

    move-result-object v5

    iget-object v6, p0, Landroidx/camera/core/impl/l1;->f:Landroidx/camera/core/impl/n1;

    iget-object v7, p0, Landroidx/camera/core/impl/l1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v8, p0, Landroidx/camera/core/impl/l1;->h:Landroidx/camera/core/impl/f;

    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/impl/r1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/d0;Landroidx/camera/core/impl/o1;Landroid/hardware/camera2/params/InputConfiguration;Landroidx/camera/core/impl/f;)V

    return-object v0
.end method
