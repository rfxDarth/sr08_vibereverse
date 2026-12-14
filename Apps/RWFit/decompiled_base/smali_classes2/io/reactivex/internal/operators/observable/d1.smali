.class public final Lio/reactivex/internal/operators/observable/d1;
.super Lej/l;
.source "SourceFile"

# interfaces
.implements Llj/d;


# static fields
.field public static final a:Lio/reactivex/internal/operators/observable/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/observable/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/observable/d1;->a:Lio/reactivex/internal/operators/observable/d1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final subscribeActual(Lej/s;)V
    .locals 0

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    return-void
.end method
