.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj2/u;)Landroidx/health/platform/client/proto/g0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/health/platform/client/proto/l0;->G()Landroidx/health/platform/client/proto/g0;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lj2/e0;->getMetadata()Lk2/c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->c(Landroidx/health/platform/client/proto/g0;Lk2/c;)V

    invoke-interface {p0}, Lj2/u;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v3, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l0;

    invoke-static {v3, v1, v2}, Landroidx/health/platform/client/proto/l0;->z(Landroidx/health/platform/client/proto/l0;J)V

    invoke-interface {p0}, Lj2/u;->b()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v3, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l0;

    invoke-static {v3, v1, v2}, Landroidx/health/platform/client/proto/l0;->A(Landroidx/health/platform/client/proto/l0;J)V

    invoke-interface {p0}, Lj2/u;->d()Ljava/time/ZoneOffset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v1

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/l0;

    invoke-static {v2, v1}, Landroidx/health/platform/client/proto/l0;->p(Landroidx/health/platform/client/proto/l0;I)V

    :cond_0
    invoke-interface {p0}, Lj2/u;->c()Ljava/time/ZoneOffset;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result p0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v1, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v1, Landroidx/health/platform/client/proto/l0;

    invoke-static {v1, p0}, Landroidx/health/platform/client/proto/l0;->q(Landroidx/health/platform/client/proto/l0;I)V

    :cond_1
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;
    .locals 2

    invoke-static {}, Landroidx/health/platform/client/proto/n0;->q()Landroidx/health/platform/client/proto/m0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v1, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v1, Landroidx/health/platform/client/proto/n0;

    invoke-static {v1, p0}, Landroidx/health/platform/client/proto/n0;->p(Landroidx/health/platform/client/proto/n0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/n0;

    return-object p0
.end method

.method public static final c(Landroidx/health/platform/client/proto/g0;Lk2/c;)V
    .locals 4

    iget-object v0, p1, Lk2/c;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v0, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v0, Landroidx/health/platform/client/proto/l0;

    iget-object v1, p1, Lk2/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/health/platform/client/proto/l0;->v(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lk2/c;->c:Lk2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iget-object v1, p1, Lk2/c;->d:Ljava/time/Instant;

    invoke-virtual {v1, v0}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/l0;

    invoke-static {v2, v0, v1}, Landroidx/health/platform/client/proto/l0;->x(Landroidx/health/platform/client/proto/l0;J)V

    :cond_1
    iget-object v0, p1, Lk2/c;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v1, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v1, Landroidx/health/platform/client/proto/l0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/l0;->B(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p1, Lk2/c;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/l0;

    invoke-static {v2, v0, v1}, Landroidx/health/platform/client/proto/l0;->C(Landroidx/health/platform/client/proto/l0;J)V

    :cond_3
    iget-object v0, p1, Lk2/c;->g:Lk2/b;

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/health/platform/client/proto/p0;->r()Landroidx/health/platform/client/proto/o0;

    move-result-object v1

    iget-object v0, v0, Lk2/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/p0;

    invoke-static {v2, v0}, Landroidx/health/platform/client/proto/p0;->p(Landroidx/health/platform/client/proto/p0;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Ld2/a;->b:Ljava/util/LinkedHashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UNKNOWN"

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/p0;

    invoke-static {v2, v0}, Landroidx/health/platform/client/proto/p0;->q(Landroidx/health/platform/client/proto/p0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v0

    check-cast v0, Landroidx/health/platform/client/proto/p0;

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v1, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v1, Landroidx/health/platform/client/proto/l0;

    invoke-static {v1, v0}, Landroidx/health/platform/client/proto/l0;->D(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/p0;)V

    :cond_5
    iget p1, p1, Lk2/c;->a:I

    if-lez p1, :cond_6

    invoke-virtual {p0}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object p0, p0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    invoke-static {p0, p1}, Landroidx/health/platform/client/proto/l0;->s(Landroidx/health/platform/client/proto/l0;I)V

    :cond_6
    return-void
.end method
