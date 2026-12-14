.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/camera/camera2/internal/compat/l;->j()Landroid/health/connect/datatypes/Metadata$Builder;

    move-result-object v1

    const-string v2, "build(...)"

    iget-object v3, p0, Lk2/c;->g:Lk2/b;

    if-eqz v3, :cond_1

    invoke-static {}, Landroidx/camera/camera2/internal/compat/l;->h()Landroid/health/connect/datatypes/Device$Builder;

    move-result-object v4

    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/l;->r(Landroid/health/connect/datatypes/Device$Builder;)V

    iget-object v3, v3, Lk2/b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, Landroidx/camera/camera2/internal/compat/l;->s(Landroid/health/connect/datatypes/Device$Builder;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/l;->i(Landroid/health/connect/datatypes/Device$Builder;)Landroid/health/connect/datatypes/Device;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Landroidx/camera/camera2/internal/compat/l;->w(Landroid/health/connect/datatypes/Metadata$Builder;Landroid/health/connect/datatypes/Device;)V

    :cond_1
    iget-object v3, p0, Lk2/c;->d:Ljava/time/Instant;

    invoke-static {v1, v3}, Landroidx/camera/camera2/internal/compat/l;->y(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/time/Instant;)V

    iget-object v3, p0, Lk2/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Landroidx/camera/camera2/internal/compat/l;->x(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/lang/String;)V

    iget-object v3, p0, Lk2/c;->c:Lk2/a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/camera/camera2/internal/compat/l;->f()Landroid/health/connect/datatypes/DataOrigin$Builder;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/l;->q(Landroid/health/connect/datatypes/DataOrigin$Builder;)V

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/l;->g(Landroid/health/connect/datatypes/DataOrigin$Builder;)Landroid/health/connect/datatypes/DataOrigin;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Landroidx/camera/camera2/internal/compat/l;->v(Landroid/health/connect/datatypes/Metadata$Builder;Landroid/health/connect/datatypes/DataOrigin;)V

    iget-object v0, p0, Lk2/c;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/camera/camera2/internal/compat/l;->B(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/lang/String;)V

    iget-wide v3, p0, Lk2/c;->f:J

    invoke-static {v1, v3, v4}, Landroidx/camera/camera2/internal/compat/l;->u(Landroid/health/connect/datatypes/Metadata$Builder;J)V

    sget-object v0, Lf2/a;->s:Ljava/lang/Object;

    iget p0, p0, Lk2/c;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p0}, Landroidx/camera/camera2/internal/compat/l;->t(Landroid/health/connect/datatypes/Metadata$Builder;I)V

    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/l;->k(Landroid/health/connect/datatypes/Metadata$Builder;)Landroid/health/connect/datatypes/Metadata;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
