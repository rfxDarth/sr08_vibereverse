.class public final Lcom/google/android/exoplayer2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/c;


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/q;)V
    .locals 8

    check-cast p1, Lcom/google/android/exoplayer2/s;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->w()I

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v4

    :cond_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->B()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->a(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->w()I

    move-result v7

    if-ne v7, v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->B()Z

    move-result v3

    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->a(IIZ)I

    move-result v0

    :goto_3
    if-eq v0, v2, :cond_7

    invoke-interface {p1, v0, v5, v6}, Lcom/google/android/exoplayer2/q;->b(IJ)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result p1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->d(ILcom/google/android/exoplayer2/u;J)Lcom/google/android/exoplayer2/u;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_4
    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/q;)V
    .locals 9

    check-cast p1, Lcom/google/android/exoplayer2/s;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->w()I

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v4

    :cond_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->B()Z

    move-result v6

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->c(IIZ)I

    move-result v0

    :goto_0
    if-eq v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->L()Z

    move-result v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/s;->M()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->w()I

    move-result v7

    if-ne v7, v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->B()Z

    move-result v3

    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->c(IIZ)I

    move-result v0

    :goto_3
    if-eq v0, v2, :cond_a

    invoke-interface {p1, v0, v5, v6}, Lcom/google/android/exoplayer2/q;->b(IJ)V

    goto :goto_6

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->H()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->e()V

    const/16 v7, 0xbb8

    int-to-long v7, v7

    cmp-long v0, v0, v7

    if-gtz v0, :cond_9

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->y()Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->w()I

    move-result v7

    if-ne v7, v3, :cond_8

    goto :goto_4

    :cond_8
    move v4, v7

    :goto_4
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->B()Z

    move-result v3

    invoke-virtual {v0, v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/x9;->c(IIZ)I

    move-result v0

    :goto_5
    if-eq v0, v2, :cond_a

    invoke-interface {p1, v0, v5, v6}, Lcom/google/android/exoplayer2/q;->b(IJ)V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lcom/google/android/exoplayer2/q;->k()I

    move-result v0

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/q;->b(IJ)V

    :cond_a
    :goto_6
    return-void
.end method
