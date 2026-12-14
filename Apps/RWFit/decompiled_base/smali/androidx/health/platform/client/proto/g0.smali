.class public final Landroidx/health/platform/client/proto/g0;
.super Landroidx/health/platform/client/proto/l1;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v0, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v0, Landroidx/health/platform/client/proto/l0;

    invoke-static {v0}, Landroidx/health/platform/client/proto/l0;->u(Landroidx/health/platform/client/proto/l0;)Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroidx/health/platform/client/proto/n0;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v0, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v0, Landroidx/health/platform/client/proto/l0;

    invoke-static {v0, p1}, Landroidx/health/platform/client/proto/l0;->t(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/n0;)V

    return-void
.end method
