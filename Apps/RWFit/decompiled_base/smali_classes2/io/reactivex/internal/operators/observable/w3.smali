.class public final Lio/reactivex/internal/operators/observable/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lej/s;


# instance fields
.field public final a:Lnj/c;

.field public final b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

.field public c:Lhj/b;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lnj/c;Lio/reactivex/internal/disposables/ArrayCompositeDisposable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w3;->a:Lnj/c;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/w3;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->a:Lnj/c;

    invoke-virtual {v0}, Lnj/c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->dispose()V

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->a:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/w3;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->a:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/w3;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/w3;->e:Z

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->a:Lnj/c;

    invoke-virtual {v0, p1}, Lnj/c;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhj/b;)V
    .locals 2

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->c:Lhj/b;

    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lhj/b;Lhj/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/w3;->c:Lhj/b;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/w3;->b:Lio/reactivex/internal/disposables/ArrayCompositeDisposable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lio/reactivex/internal/disposables/ArrayCompositeDisposable;->setResource(ILhj/b;)Z

    :cond_0
    return-void
.end method
