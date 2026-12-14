.class public abstract Landroidx/work/CoroutineWorker;
.super Landroidx/work/ListenableWorker;
.source "SourceFile"


# instance fields
.field public final f:Llk/p0;

.field public final g:Landroidx/work/impl/utils/futures/b;

.field public final h:Lrk/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    new-instance p1, Llk/p0;

    invoke-direct {p1}, Llk/p0;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->f:Llk/p0;

    new-instance p1, Landroidx/work/impl/utils/futures/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/b;

    new-instance p2, La7/b;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, La7/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->e:Lmg/m;

    iget-object v0, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v0, Lz3/i;

    invoke-virtual {p1, p2, v0}, La4/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p1, Llk/b0;->a:Lrk/e;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->h:Lrk/e;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/util/concurrent/h;
    .locals 5

    new-instance v0, Llk/p0;

    invoke-direct {v0}, Llk/p0;-><init>()V

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->h:Lrk/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object v1

    invoke-static {v1}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v1

    new-instance v2, Landroidx/work/i;

    invoke-direct {v2, v0}, Landroidx/work/i;-><init>(Llk/p0;)V

    new-instance v0, Landroidx/work/CoroutineWorker$getForegroundInfoAsync$1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3}, Landroidx/work/CoroutineWorker$getForegroundInfoAsync$1;-><init>(Landroidx/work/i;Landroidx/work/CoroutineWorker;Luj/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v0, v4}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    return-object v2
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La4/g;->cancel(Z)Z

    return-void
.end method

.method public final h()Landroidx/work/impl/utils/futures/b;
    .locals 4

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->f:Llk/p0;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->h:Lrk/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/e6;->b(Luj/h;Luj/f;)Luj/h;

    move-result-object v0

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    new-instance v1, Landroidx/work/CoroutineWorker$startWork$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/work/CoroutineWorker$startWork$1;-><init>(Landroidx/work/CoroutineWorker;Luj/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->g:Landroidx/work/impl/utils/futures/b;

    return-object v0
.end method

.method public abstract j()Ljava/lang/Object;
.end method
