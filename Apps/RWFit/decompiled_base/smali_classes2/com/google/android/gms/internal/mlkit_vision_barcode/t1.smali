.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lik/c;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "dataTypeKC"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uidsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Landroidx/health/platform/client/proto/a3;->r()Landroidx/health/platform/client/proto/z2;

    move-result-object v2

    invoke-static {}, Landroidx/health/platform/client/proto/n0;->q()Landroidx/health/platform/client/proto/m0;

    move-result-object v3

    sget-object v4, Lc2/a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v5, v3, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v5, Landroidx/health/platform/client/proto/n0;

    invoke-static {v5, v4}, Landroidx/health/platform/client/proto/n0;->p(Landroidx/health/platform/client/proto/n0;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v3

    check-cast v3, Landroidx/health/platform/client/proto/n0;

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v4, v2, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v4, Landroidx/health/platform/client/proto/a3;

    invoke-static {v4, v3}, Landroidx/health/platform/client/proto/a3;->p(Landroidx/health/platform/client/proto/a3;Landroidx/health/platform/client/proto/n0;)V

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v3, v2, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/a3;

    invoke-static {v3, v1}, Landroidx/health/platform/client/proto/a3;->q(Landroidx/health/platform/client/proto/a3;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not supported yet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method
