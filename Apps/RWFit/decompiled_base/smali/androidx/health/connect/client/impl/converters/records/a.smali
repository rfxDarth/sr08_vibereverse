.class public abstract Landroidx/health/connect/client/impl/converters/records/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj2/e0;)Landroidx/health/platform/client/proto/l0;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, Lj2/o;

    if-eqz v1, :cond_1

    check-cast p0, Lj2/h0;

    sget-object v0, Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;->INSTANCE:Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a(Lj2/u;)Landroidx/health/platform/client/proto/g0;

    move-result-object v1

    const-string v2, "HeartRateSeries"

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Lj2/o;

    iget-object p0, p0, Lj2/o;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/health/platform/client/proto/s0;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v3, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v3, Landroidx/health/platform/client/proto/l0;

    invoke-static {v3, v2}, Landroidx/health/platform/client/proto/l0;->E(Landroidx/health/platform/client/proto/l0;Landroidx/health/platform/client/proto/s0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_1
    instance-of v1, p0, Lj2/b0;

    if-eqz v1, :cond_3

    move-object v0, p0

    check-cast v0, Lj2/s;

    invoke-static {}, Landroidx/health/platform/client/proto/l0;->G()Landroidx/health/platform/client/proto/g0;

    move-result-object v1

    const-string v2, "newBuilder(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj2/b0;

    iget-object v2, v0, Lj2/b0;->d:Lk2/c;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->c(Landroidx/health/platform/client/proto/g0;Lk2/c;)V

    iget-object v2, v0, Lj2/b0;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v4, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v4, Landroidx/health/platform/client/proto/l0;

    invoke-static {v4, v2, v3}, Landroidx/health/platform/client/proto/l0;->y(Landroidx/health/platform/client/proto/l0;J)V

    iget-object v0, v0, Lj2/b0;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v0

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/l0;

    invoke-static {v2, v0}, Landroidx/health/platform/client/proto/l0;->w(Landroidx/health/platform/client/proto/l0;I)V

    :cond_2
    const-string v0, "OxygenSaturation"

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Lj2/b0;

    iget-object p0, p0, Lj2/b0;->c:Lm2/a;

    iget-wide v2, p0, Lm2/a;->a:D

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/db;->a(D)Landroidx/health/platform/client/proto/x0;

    move-result-object p0

    const-string v0, "percentage"

    invoke-virtual {v1, p0, v0}, Landroidx/health/platform/client/proto/g0;->d(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_3
    instance-of v1, p0, Landroidx/health/connect/client/records/a;

    if-eqz v1, :cond_4

    move-object v0, p0

    check-cast v0, Lj2/u;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a(Lj2/u;)Landroidx/health/platform/client/proto/g0;

    move-result-object v0

    const-string v1, "ActiveCaloriesBurned"

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Landroidx/health/connect/client/records/a;

    iget-object p0, p0, Landroidx/health/connect/client/records/a;->e:Landroidx/health/connect/client/units/b;

    invoke-virtual {p0}, Landroidx/health/connect/client/units/b;->g()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/db;->a(D)Landroidx/health/platform/client/proto/x0;

    move-result-object p0

    const-string v1, "energy"

    invoke-virtual {v0, p0, v1}, Landroidx/health/platform/client/proto/g0;->d(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_4
    instance-of v1, p0, Landroidx/health/connect/client/records/b;

    if-eqz v1, :cond_5

    move-object v0, p0

    check-cast v0, Lj2/u;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a(Lj2/u;)Landroidx/health/platform/client/proto/g0;

    move-result-object v0

    const-string v1, "Distance"

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Landroidx/health/connect/client/records/b;

    iget-object p0, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-virtual {p0}, Landroidx/health/connect/client/units/d;->f()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/db;->a(D)Landroidx/health/platform/client/proto/x0;

    move-result-object p0

    const-string v1, "distance"

    invoke-virtual {v0, p0, v1}, Landroidx/health/platform/client/proto/g0;->d(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_5
    instance-of v1, p0, Landroidx/health/connect/client/records/c;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lj2/u;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a(Lj2/u;)Landroidx/health/platform/client/proto/g0;

    move-result-object v1

    const-string v2, "SleepSession"

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Landroidx/health/connect/client/records/c;

    iget-object p0, p0, Landroidx/health/connect/client/records/c;->f:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Landroidx/health/platform/client/proto/i0;->r()Landroidx/health/platform/client/proto/h0;

    move-result-object v2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/k0;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/health/platform/client/proto/v0;->s()Landroidx/health/platform/client/proto/t0;

    move-result-object v5

    iget-object v6, v4, Lj2/k0;->a:Ljava/time/Instant;

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-virtual {v5}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v8, v5, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v8, Landroidx/health/platform/client/proto/v0;

    invoke-static {v8, v6, v7}, Landroidx/health/platform/client/proto/v0;->q(Landroidx/health/platform/client/proto/v0;J)V

    iget-object v6, v4, Lj2/k0;->b:Ljava/time/Instant;

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    invoke-virtual {v5}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v8, v5, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v8, Landroidx/health/platform/client/proto/v0;

    invoke-static {v8, v6, v7}, Landroidx/health/platform/client/proto/v0;->r(Landroidx/health/platform/client/proto/v0;J)V

    sget-object v6, Landroidx/health/connect/client/records/c;->h:Ljava/util/LinkedHashMap;

    const-string v7, "intToStringMap"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v4, Lj2/k0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/health/platform/client/proto/x0;->t()Landroidx/health/platform/client/proto/w0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v7, v6, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v7, Landroidx/health/platform/client/proto/x0;

    invoke-static {v7, v4}, Landroidx/health/platform/client/proto/x0;->p(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v4

    check-cast v4, Landroidx/health/platform/client/proto/x0;

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v5}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v6, v5, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v6, Landroidx/health/platform/client/proto/v0;

    invoke-static {v6}, Landroidx/health/platform/client/proto/v0;->p(Landroidx/health/platform/client/proto/v0;)Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v6

    const-string v7, "stage"

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v4

    check-cast v4, Landroidx/health/platform/client/proto/v0;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object p0, v2, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast p0, Landroidx/health/platform/client/proto/i0;

    invoke-static {p0, v3}, Landroidx/health/platform/client/proto/i0;->p(Landroidx/health/platform/client/proto/i0;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/i0;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v0, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v0, Landroidx/health/platform/client/proto/l0;

    invoke-static {v0}, Landroidx/health/platform/client/proto/l0;->r(Landroidx/health/platform/client/proto/l0;)Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v0

    const-string v2, "stages"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_a
    instance-of v0, p0, Lj2/n0;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lj2/u;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->a(Lj2/u;)Landroidx/health/platform/client/proto/g0;

    move-result-object v0

    const-string v1, "Steps"

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bb;->b(Ljava/lang/String;)Landroidx/health/platform/client/proto/n0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/health/platform/client/proto/g0;->e(Landroidx/health/platform/client/proto/n0;)V

    check-cast p0, Lj2/n0;

    invoke-static {}, Landroidx/health/platform/client/proto/x0;->t()Landroidx/health/platform/client/proto/w0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/x0;

    iget-wide v3, p0, Lj2/n0;->e:J

    invoke-static {v2, v3, v4}, Landroidx/health/platform/client/proto/x0;->q(Landroidx/health/platform/client/proto/x0;J)V

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/x0;

    const-string v1, "count"

    invoke-virtual {v0, p0, v1}, Landroidx/health/platform/client/proto/g0;->d(Landroidx/health/platform/client/proto/x0;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/l0;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unsupported yet!"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
