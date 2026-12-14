.class public final synthetic Lz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/h;

.field public final synthetic b:Ly/c;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/h;Ly/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/e;->a:Lcom/google/common/util/concurrent/h;

    iput-object p2, p0, Lz/e;->b:Ly/c;

    iput-wide p3, p0, Lz/e;->c:J

    return-void
.end method


# virtual methods
.method public final p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz/e;->a:Lcom/google/common/util/concurrent/h;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v0, p1, v1}, Lz/i;->e(ZLcom/google/common/util/concurrent/h;Landroidx/concurrent/futures/b;Ly/a;)V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lz/f;

    iget-wide v2, p0, Lz/e;->c:J

    invoke-direct {v1, p1, v0, v2, v3}, Lz/f;-><init>(Landroidx/concurrent/futures/b;Lcom/google/common/util/concurrent/h;J)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lz/e;->b:Ly/c;

    invoke-virtual {v4, v1, v2, v3, p1}, Ly/c;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance v1, Lp6/a;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TimeoutFuture["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
