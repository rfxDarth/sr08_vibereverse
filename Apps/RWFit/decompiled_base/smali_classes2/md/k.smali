.class public final Lmd/k;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode/ie;
.source "SourceFile"


# virtual methods
.method public final a(Lmd/w;FF)V
    .locals 7

    mul-float v0, p3, p2

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {p1, v2, v0, v3, v1}, Lmd/w;->e(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p3, v0

    mul-float v3, p3, p2

    const/4 v1, 0x0

    const/high16 v5, 0x43340000    # 180.0f

    const/high16 v6, 0x42b40000    # 90.0f

    move v4, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lmd/w;->a(FFFFFF)V

    return-void
.end method
