.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Landroidx/camera/core/impl/utils/executor/b;Ly/c;)Lp0/j;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/g0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/g0;->c()Lcom/google/common/util/concurrent/h;

    move-result-object v2

    invoke-static {v2}, Lz/i;->d(Lcom/google/common/util/concurrent/h;)Lcom/google/common/util/concurrent/h;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lz/l;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lz/l;-><init>(Ljava/util/ArrayList;ZLy/a;)V

    new-instance v0, Lz/e;

    const-wide/16 v2, 0x1388

    invoke-direct {v0, v1, p2, v2, v3}, Lz/e;-><init>(Lcom/google/common/util/concurrent/h;Ly/c;J)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p2

    new-instance v0, Landroidx/camera/core/impl/h0;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p2, p1, p0}, Landroidx/camera/core/impl/h0;-><init>(Lp0/j;Landroidx/camera/core/impl/utils/executor/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object p0

    return-object p0
.end method
