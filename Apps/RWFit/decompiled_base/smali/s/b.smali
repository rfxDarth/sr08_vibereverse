.class public final Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ls/b;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls/b;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Ls/b;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3

    iget-boolean v0, p0, Ls/b;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls/b;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls/b;->c:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/camera/core/impl/g0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/g0;->a()V

    goto :goto_0

    :cond_1
    const-string p1, "ForceCloseDeferrableSurface"

    const-string v0, "deferrableSurface closed"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
