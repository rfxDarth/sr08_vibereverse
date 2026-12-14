.class public final Lio/reactivex/internal/operators/observable/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/d;
.implements Lhj/b;


# instance fields
.field public final a:Lej/s;

.field public final b:Lij/g;

.field public c:Ljava/lang/Object;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lej/s;Lij/c;Lij/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m1;->a:Lej/s;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/m1;->b:Lij/g;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/m1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1;->b:Lij/g;

    invoke-interface {v0, p1}, Lij/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xc;->a(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1;->d:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1;->d:Z

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/m1;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m1;->a:Lej/s;

    invoke-interface {v0, p1}, Lej/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
