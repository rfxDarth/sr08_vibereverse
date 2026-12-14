.class public final Lio/reactivex/internal/operators/observable/s3;
.super Lej/y;
.source "SourceFile"

# interfaces
.implements Llj/a;


# instance fields
.field public final a:Lej/q;

.field public final b:Lej/q;

.field public final c:Lij/d;

.field public final d:I


# direct methods
.method public constructor <init>(Lej/q;Lej/q;Lij/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/s3;->a:Lej/q;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/s3;->b:Lej/q;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/s3;->c:Lij/d;

    iput p4, p0, Lio/reactivex/internal/operators/observable/s3;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lej/l;
    .locals 5

    new-instance v0, Lio/reactivex/internal/operators/observable/q3;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/s3;->c:Lij/d;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/s3;->a:Lej/q;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/s3;->b:Lej/q;

    iget v4, p0, Lio/reactivex/internal/operators/observable/s3;->d:I

    invoke-direct {v0, v2, v3, v1, v4}, Lio/reactivex/internal/operators/observable/q3;-><init>(Lej/q;Lej/q;Lij/d;I)V

    return-object v0
.end method

.method public final c(Lej/z;)V
    .locals 6

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/s3;->b:Lej/q;

    iget-object v5, p0, Lio/reactivex/internal/operators/observable/s3;->c:Lij/d;

    iget v2, p0, Lio/reactivex/internal/operators/observable/s3;->d:I

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/s3;->a:Lej/q;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;-><init>(Lej/z;ILej/q;Lej/q;Lij/d;)V

    invoke-interface {v1, v0}, Lej/z;->onSubscribe(Lhj/b;)V

    invoke-virtual {v0}, Lio/reactivex/internal/operators/observable/ObservableSequenceEqualSingle$EqualCoordinator;->subscribe()V

    return-void
.end method
