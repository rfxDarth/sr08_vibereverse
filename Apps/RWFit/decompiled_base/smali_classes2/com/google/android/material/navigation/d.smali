.class public final Lcom/google/android/material/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/a0;


# virtual methods
.method public final C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;
    .locals 5

    iget v0, p3, Lcom/google/android/material/internal/b0;->d:I

    invoke-virtual {p2}, Lo1/a2;->a()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/b0;->d:I

    sget-object v0, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/m0;->d(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v0

    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v2

    iget v3, p3, Lcom/google/android/material/internal/b0;->a:I

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v4

    iput v3, p3, Lcom/google/android/material/internal/b0;->a:I

    iget v4, p3, Lcom/google/android/material/internal/b0;->c:I

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/2addr v4, v0

    iput v4, p3, Lcom/google/android/material/internal/b0;->c:I

    iget v0, p3, Lcom/google/android/material/internal/b0;->d:I

    iget p3, p3, Lcom/google/android/material/internal/b0;->b:I

    invoke-static {p1, v3, p3, v4, v0}, Lo1/m0;->k(Landroid/view/View;IIII)V

    return-object p2
.end method
