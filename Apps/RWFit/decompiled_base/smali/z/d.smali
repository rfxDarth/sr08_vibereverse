.class public Lz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/h;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/h;

.field public b:Landroidx/concurrent/futures/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lv8/b;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lv8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pf;->a(Lp0/h;)Lp0/j;

    move-result-object v0

    iput-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    return-void
.end method

.method public static b(Lcom/google/common/util/concurrent/h;)Lz/d;
    .locals 1

    instance-of v0, p0, Lz/d;

    if-eqz v0, :cond_0

    check-cast p0, Lz/d;

    return-object p0

    :cond_0
    new-instance v0, Lz/d;

    invoke-direct {v0, p0}, Lz/d;-><init>(Lcom/google/common/util/concurrent/h;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0, p1, p2}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lz/d;->a:Lcom/google/common/util/concurrent/h;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
