.class public final Lio/reactivex/internal/operators/single/a;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final a:Lej/y;


# direct methods
.method public constructor <init>(Lej/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/a;->a:Lej/y;

    return-void
.end method

.method public static c(Lej/s;)Lej/z;
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;-><init>(Lej/s;)V

    return-object v0
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/SingleToObservable$SingleToObservableObserver;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/single/a;->a:Lej/y;

    invoke-virtual {p1, v0}, Lej/y;->b(Lej/z;)V

    return-void
.end method
