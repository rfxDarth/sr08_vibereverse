.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp0/h;)Lp0/j;
    .locals 3

    new-instance v0, Landroidx/concurrent/futures/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/concurrent/futures/b;->c:Lp0/k;

    new-instance v1, Lp0/j;

    invoke-direct {v1, v0}, Lp0/j;-><init>(Landroidx/concurrent/futures/b;)V

    iput-object v1, v0, Landroidx/concurrent/futures/b;->b:Lp0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lp0/h;->p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    iget-object v0, v1, Lp0/j;->b:Lp0/i;

    invoke-virtual {v0, p0}, Lp0/g;->i(Ljava/lang/Throwable;)Z

    :cond_0
    return-object v1
.end method
