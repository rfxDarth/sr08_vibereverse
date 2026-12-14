.class public final Lio/reactivex/internal/operators/observable/r1;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lej/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lio/reactivex/internal/operators/observable/r1;->b:I

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/r1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/r1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lio/reactivex/internal/operators/observable/r1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lio/reactivex/internal/operators/observable/r1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    iget v0, p0, Lio/reactivex/internal/operators/observable/r1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lio/reactivex/internal/operators/observable/w0;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lij/a;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lij/g;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lij/g;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lij/a;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/w0;-><init>(Lej/s;Lij/g;Lij/g;Lij/a;Lij/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    move-object v2, p1

    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableJoin$JoinDisposable;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->e:Ljava/lang/Object;

    check-cast v0, Lij/o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r1;->f:Ljava/lang/Object;

    check-cast v1, Lij/c;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r1;->d:Ljava/lang/Object;

    check-cast v3, Lij/o;

    invoke-direct {p1, v2, v3, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableJoin$JoinDisposable;-><init>(Lej/s;Lij/o;Lij/o;Lij/c;)V

    invoke-interface {v2, p1}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/q1;Z)V

    iget-object v1, p1, Lio/reactivex/internal/operators/observable/ObservableJoin$JoinDisposable;->disposables:Lhj/a;

    invoke-virtual {v1, v0}, Lhj/a;->b(Lhj/b;)Z

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/q1;Z)V

    iget-object p1, p1, Lio/reactivex/internal/operators/observable/ObservableJoin$JoinDisposable;->disposables:Lhj/a;

    invoke-virtual {p1, v1}, Lhj/a;->b(Lhj/b;)Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r1;->c:Ljava/lang/Object;

    check-cast p1, Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_1
    move-object v2, p1

    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/r1;->e:Ljava/lang/Object;

    check-cast v0, Lij/o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/r1;->f:Ljava/lang/Object;

    check-cast v1, Lij/c;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/r1;->d:Ljava/lang/Object;

    check-cast v3, Lij/o;

    invoke-direct {p1, v2, v3, v0, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;-><init>(Lej/s;Lij/o;Lij/o;Lij/c;)V

    invoke-interface {v2, p1}, Lej/s;->onSubscribe(Lhj/b;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/q1;Z)V

    iget-object v1, p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lhj/a;

    invoke-virtual {v1, v0}, Lhj/a;->b(Lhj/b;)Z

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$LeftRightObserver;-><init>(Lio/reactivex/internal/operators/observable/q1;Z)V

    iget-object p1, p1, Lio/reactivex/internal/operators/observable/ObservableGroupJoin$GroupJoinDisposable;->disposables:Lhj/a;

    invoke-virtual {p1, v1}, Lhj/a;->b(Lhj/b;)Z

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/r1;->c:Ljava/lang/Object;

    check-cast p1, Lej/q;

    invoke-interface {p1, v1}, Lej/q;->subscribe(Lej/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
