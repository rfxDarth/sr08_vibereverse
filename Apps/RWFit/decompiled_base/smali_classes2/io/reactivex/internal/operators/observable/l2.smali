.class public final Lio/reactivex/internal/operators/observable/l2;
.super Lej/l;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/internal/operators/observable/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/observable/l2;->a:Lio/reactivex/internal/operators/observable/l2;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 1

    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->NEVER:Lio/reactivex/internal/disposables/EmptyDisposable;

    invoke-interface {p1, v0}, Lej/s;->onSubscribe(Lhj/b;)V

    return-void
.end method
