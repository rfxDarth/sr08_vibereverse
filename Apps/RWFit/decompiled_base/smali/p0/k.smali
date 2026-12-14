.class public final Lp0/k;
.super Lp0/g;
.source "SourceFile"


# virtual methods
.method public final i(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 2

    sget-object p1, Lp0/g;->g:Ljava/lang/Object;

    sget-object v0, Lp0/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/of;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/of;->b(Lp0/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lp0/g;->c(Lp0/g;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
