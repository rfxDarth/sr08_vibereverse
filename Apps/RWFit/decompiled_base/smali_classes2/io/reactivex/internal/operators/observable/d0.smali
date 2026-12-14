.class public final Lio/reactivex/internal/operators/observable/d0;
.super Lej/y;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/l;

.field public final b:Ljava/util/concurrent/Callable;

.field public final c:Lij/b;


# direct methods
.method public constructor <init>(Lej/l;Ljava/util/concurrent/Callable;Lij/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d0;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/d0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/d0;->c:Lij/b;

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 5

    new-instance v0, Lio/reactivex/internal/operators/observable/b0;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/d0;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/d0;->c:Lij/b;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/d0;->a:Lej/l;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v1, v2, v4}, Lio/reactivex/internal/operators/observable/b0;-><init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c(Lej/z;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d0;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The initialSupplier returned a null value"

    invoke-static {v0, v1}, Lkj/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lio/reactivex/internal/operators/observable/c0;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/d0;->c:Lij/b;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v0, v2, v3}, Lio/reactivex/internal/operators/observable/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lij/b;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/d0;->a:Lej/l;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lej/z;)V

    return-void
.end method
