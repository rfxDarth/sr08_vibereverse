.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FFFF)F
    .locals 7

    const/4 v0, 0x0

    sub-float v1, v0, p0

    sub-float/2addr v0, p1

    float-to-double v1, v1

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    sub-float/2addr p2, p0

    float-to-double v5, p2

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float p0, v3

    sub-float/2addr p3, p1

    float-to-double p1, p3

    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float p3, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    cmpl-float p2, v0, p0

    if-lez p2, :cond_0

    cmpl-float p2, v0, p3

    if-lez p2, :cond_0

    cmpl-float p2, v0, p1

    if-lez p2, :cond_0

    return v0

    :cond_0
    cmpl-float p2, p0, p3

    if-lez p2, :cond_1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_1

    return p0

    :cond_1
    cmpl-float p0, p3, p1

    if-lez p0, :cond_2

    return p3

    :cond_2
    return p1
.end method
