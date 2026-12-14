.class public final Lcom/google/android/material/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/a0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La3/c;


# direct methods
.method public constructor <init>(ZZZLa3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/material/internal/y;->a:Z

    iput-boolean p2, p0, Lcom/google/android/material/internal/y;->b:Z

    iput-boolean p3, p0, Lcom/google/android/material/internal/y;->c:Z

    iput-object p4, p0, Lcom/google/android/material/internal/y;->d:La3/c;

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/material/internal/y;->a:Z

    if-eqz v0, :cond_0

    iget v0, p3, Lcom/google/android/material/internal/b0;->d:I

    invoke-virtual {p2}, Lo1/a2;->a()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/b0;->d:I

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ta;->d(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/internal/y;->b:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v1, p3, Lcom/google/android/material/internal/b0;->c:I

    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p3, Lcom/google/android/material/internal/b0;->c:I

    goto :goto_0

    :cond_1
    iget v1, p3, Lcom/google/android/material/internal/b0;->a:I

    invoke-virtual {p2}, Lo1/a2;->b()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p3, Lcom/google/android/material/internal/b0;->a:I

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/material/internal/y;->c:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget v0, p3, Lcom/google/android/material/internal/b0;->a:I

    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/b0;->a:I

    goto :goto_1

    :cond_3
    iget v0, p3, Lcom/google/android/material/internal/b0;->c:I

    invoke-virtual {p2}, Lo1/a2;->c()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/b0;->c:I

    :cond_4
    :goto_1
    iget v0, p3, Lcom/google/android/material/internal/b0;->a:I

    iget v1, p3, Lcom/google/android/material/internal/b0;->c:I

    iget v2, p3, Lcom/google/android/material/internal/b0;->d:I

    sget-object v3, Lo1/d1;->a:Ljava/util/WeakHashMap;

    iget v3, p3, Lcom/google/android/material/internal/b0;->b:I

    invoke-static {p1, v0, v3, v1, v2}, Lo1/m0;->k(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/google/android/material/internal/y;->d:La3/c;

    invoke-virtual {v0, p1, p2, p3}, La3/c;->C(Landroid/view/View;Lo1/a2;Lcom/google/android/material/internal/b0;)Lo1/a2;

    return-object p2
.end method
