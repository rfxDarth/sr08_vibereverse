.class public final Lio/reactivex/internal/operators/observable/e0;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Lej/q;

.field public final c:Ljava/lang/Iterable;

.field public final d:Lij/o;

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>([Lej/q;Ljava/lang/Iterable;Lij/o;IZI)V
    .locals 0

    iput p6, p0, Lio/reactivex/internal/operators/observable/e0;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/observable/e0;->b:[Lej/q;

    iput-object p2, p0, Lio/reactivex/internal/operators/observable/e0;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Lio/reactivex/internal/operators/observable/e0;->d:Lij/o;

    iput p4, p0, Lio/reactivex/internal/operators/observable/e0;->e:I

    iput-boolean p5, p0, Lio/reactivex/internal/operators/observable/e0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 7

    iget v0, p0, Lio/reactivex/internal/operators/observable/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e0;->b:[Lej/q;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e0;->c:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej/q;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lej/q;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/e0;->d:Lij/o;

    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/e0;->f:Z

    invoke-direct {v1, p1, v2, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;-><init>(Lej/s;Lij/o;IZ)V

    iget p1, p0, Lio/reactivex/internal/operators/observable/e0;->e:I

    invoke-virtual {v1, v0, p1}, Lio/reactivex/internal/operators/observable/ObservableZip$ZipCoordinator;->subscribe([Lej/q;I)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/e0;->b:[Lej/q;

    if-nez v0, :cond_6

    const/16 v0, 0x8

    new-array v0, v0, [Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/e0;->c:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lej/q;

    array-length v5, v0

    if-ne v3, v5, :cond_4

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lej/q;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_4
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_2

    :cond_5
    :goto_3
    move v4, v3

    goto :goto_4

    :cond_6
    array-length v3, v0

    goto :goto_3

    :goto_4
    if-nez v4, :cond_7

    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Lej/s;)V

    goto :goto_5

    :cond_7
    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;

    iget-object v3, p0, Lio/reactivex/internal/operators/observable/e0;->d:Lij/o;

    iget v5, p0, Lio/reactivex/internal/operators/observable/e0;->e:I

    iget-boolean v6, p0, Lio/reactivex/internal/operators/observable/e0;->f:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;-><init>(Lej/s;Lij/o;IIZ)V

    invoke-virtual {v1, v0}, Lio/reactivex/internal/operators/observable/ObservableCombineLatest$LatestCoordinator;->subscribe([Lej/q;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
