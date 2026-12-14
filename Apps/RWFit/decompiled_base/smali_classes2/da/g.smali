.class public final Lda/g;
.super Lmg/i;
.source "SourceFile"


# virtual methods
.method public final t()V
    .locals 4

    iget-object v0, p0, Lmg/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmg/i;->d:Ljava/lang/Object;

    check-cast v1, Lda/i;

    iget-object v2, v1, Lda/i;->b:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget v3, v1, Lda/i;->d:F

    invoke-virtual {v1}, Lda/i;->j()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
