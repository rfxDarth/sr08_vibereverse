.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/n1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

.field public final b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    instance-of p1, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->e:Z

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->d()V

    return-void
.end method

.method public final b(Ljava/lang/Object;[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    :cond_0
    move-object v6, v1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->b()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-ge p3, p4, :cond_a

    invoke-static {p2, p3, p5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result v4

    iget v2, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;->a:I

    const/16 p3, 0xb

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    const/4 v1, 0x2

    iget-object v3, p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;

    if-eq v2, p3, :cond_3

    and-int/lit8 p3, v2, 0x7

    if-ne p3, v1, :cond_2

    ushr-int/lit8 p3, v2, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    invoke-direct {v1, v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;I)V

    iget-object p3, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->a:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    move-object v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->e(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result p3

    move-object p2, v3

    :goto_1
    move p4, v5

    move-object p5, v7

    goto :goto_0

    :cond_2
    move v5, p4

    move-object v7, p5

    invoke-static {v2, p2, v4, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->l(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result p3

    goto :goto_0

    :cond_3
    move v5, p4

    move-object v7, p5

    const/4 p3, 0x0

    move-object p4, p1

    :goto_2
    if-ge v4, v5, :cond_7

    invoke-static {p2, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result p5

    iget v2, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;->a:I

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v8, v2, 0x7

    if-eq v4, v1, :cond_5

    const/4 v9, 0x3

    if-eq v4, v9, :cond_4

    goto :goto_3

    :cond_4
    if-ne v8, v1, :cond_6

    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->a([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result v4

    iget-object p4, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;->c:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    goto :goto_2

    :cond_5
    if-nez v8, :cond_6

    invoke-static {p2, p5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->f([BILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result v4

    iget p3, v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;

    invoke-direct {p5, v0, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b0;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/c0;->a:Ljava/util/Map;

    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;

    goto :goto_2

    :cond_6
    :goto_3
    const/16 v4, 0xc

    if-eq v2, v4, :cond_8

    invoke-static {v2, p2, p5, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ja;->l(I[BIILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/s;)I

    move-result v4

    goto :goto_2

    :cond_7
    move p5, v4

    :cond_8
    if-eqz p4, :cond_9

    shl-int/lit8 p3, p3, 0x3

    or-int/2addr p3, v1

    invoke-virtual {v6, p3, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->c(ILjava/lang/Object;)V

    :cond_9
    move p3, p5

    goto :goto_1

    :cond_a
    move v5, p4

    if-ne p3, v5, :cond_b

    return-void

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzer;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzer;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)I
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->c:Z

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    mul-int/lit8 v0, v0, 0x35

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;->hashCode()I

    move-result p1

    add-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->f()Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/d0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/g0;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o1;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)I
    .locals 8

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    iget v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->d:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->a:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->b:[I

    aget v4, v4, v2

    ushr-int/lit8 v4, v4, 0x3

    iget-object v5, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->c:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->a(I)I

    move-result v6

    add-int/2addr v6, v6

    const/16 v7, 0x10

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->a(I)I

    move-result v7

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->a(I)I

    move-result v4

    add-int/2addr v4, v7

    const/16 v7, 0x18

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->a(I)I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;->zzd()I

    move-result v5

    invoke-static {v5, v5, v7}, Landroid/support/v4/media/session/f;->a(III)I

    move-result v5

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->d:I

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->c:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;

    iget v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;->b:I

    move v2, v3

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;->c(I)Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/q1;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->i(Ljava/util/Map$Entry;)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/p1;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->i(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_3
    add-int/2addr v1, v2

    :cond_4
    return v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    instance-of v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->m(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/h0;->d()Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;)Z
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    iget-object v1, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/f1;->c:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object p2, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;

    iget-object v0, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/i0;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/e0;->c()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->b:[I

    aget v1, v1, v0

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/r1;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/16 v6, 0xb

    iget-object v7, p2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/y0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    invoke-virtual {v7, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->n(II)V

    const/4 v1, 0x3

    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->e(ILcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzdf;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/b1;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    invoke-virtual {v7, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->n(II)V

    const/16 v1, 0x1a

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->c()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/l0;->l(Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;)V

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/z;->o(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method
