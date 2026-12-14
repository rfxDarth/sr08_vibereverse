.class public final Lio/reactivex/internal/operators/observable/f0;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lij/o;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;Lej/q;Lij/o;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/operators/observable/f0;->b:I

    .line 5
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/f0;->e:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lio/reactivex/internal/operators/observable/f0;->c:Lij/o;

    .line 8
    iput p4, p0, Lio/reactivex/internal/operators/observable/f0;->d:I

    return-void
.end method

.method public constructor <init>(Lej/q;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/f0;->b:I

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/f0;->c:Lij/o;

    .line 3
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/f0;->e:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/reactivex/internal/operators/observable/f0;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 6

    iget v0, p0, Lio/reactivex/internal/operators/observable/f0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lio/reactivex/internal/operators/observable/o4;

    new-instance v1, Lnj/c;

    invoke-direct {v1, p1}, Lnj/c;-><init>(Lej/s;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/f0;->c:Lij/o;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/f0;->e:Ljava/lang/Object;

    check-cast v2, Lej/q;

    iget v3, p0, Lio/reactivex/internal/operators/observable/f0;->d:I

    invoke-direct {v0, v1, v2, p1, v3}, Lio/reactivex/internal/operators/observable/o4;-><init>(Lnj/c;Lej/q;Lij/o;I)V

    iget-object p1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-interface {p1, v0}, Lej/q;->subscribe(Lej/s;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/f0;->c:Lij/o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ad;->a(Lej/s;Lij/o;Lej/q;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lio/reactivex/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/internal/util/ErrorMode;

    iget v3, p0, Lio/reactivex/internal/operators/observable/f0;->d:I

    iget-object v4, p0, Lio/reactivex/internal/operators/observable/f0;->e:Ljava/lang/Object;

    check-cast v4, Lio/reactivex/internal/util/ErrorMode;

    if-ne v4, v2, :cond_1

    new-instance v2, Lnj/c;

    invoke-direct {v2, p1}, Lnj/c;-><init>(Lej/s;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;

    invoke-direct {p1, v2, v0, v3}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$SourceObserver;-><init>(Lej/s;Lij/o;I)V

    invoke-interface {v1, p1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;

    sget-object v5, Lio/reactivex/internal/util/ErrorMode;->END:Lio/reactivex/internal/util/ErrorMode;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableConcatMap$ConcatMapDelayErrorObserver;-><init>(Lej/s;Lij/o;IZ)V

    invoke-interface {v1, v2}, Lej/q;->subscribe(Lej/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
