.class public final Lio/reactivex/internal/operators/observable/m2;
.super Lio/reactivex/internal/operators/observable/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej/l;Lej/x;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/reactivex/internal/operators/observable/m2;->b:I

    .line 1
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 2
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m2;->e:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Lio/reactivex/internal/operators/observable/m2;->d:Z

    .line 4
    iput p4, p0, Lio/reactivex/internal/operators/observable/m2;->c:I

    return-void
.end method

.method public constructor <init>(Lej/q;Lij/o;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/reactivex/internal/operators/observable/m2;->b:I

    .line 5
    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/observable/a;-><init>(Lej/q;)V

    .line 6
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m2;->e:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lio/reactivex/internal/operators/observable/m2;->c:I

    .line 8
    iput-boolean p4, p0, Lio/reactivex/internal/operators/observable/m2;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/observable/m2;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m2;->e:Ljava/lang/Object;

    check-cast v0, Lij/o;

    iget-object v1, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ad;->a(Lej/s;Lij/o;Lej/q;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;

    iget v3, p0, Lio/reactivex/internal/operators/observable/m2;->c:I

    iget-boolean v4, p0, Lio/reactivex/internal/operators/observable/m2;->d:Z

    invoke-direct {v2, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableSwitchMap$SwitchMapObserver;-><init>(Lej/s;Lij/o;IZ)V

    invoke-interface {v1, v2}, Lej/q;->subscribe(Lej/s;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m2;->e:Ljava/lang/Object;

    check-cast v0, Lej/x;

    instance-of v1, v0, Lio/reactivex/internal/schedulers/r;

    iget-object v2, p0, Lio/reactivex/internal/operators/observable/a;->a:Lej/q;

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lej/q;->subscribe(Lej/s;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lej/x;->a()Lej/w;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/observable/m2;->d:Z

    iget v4, p0, Lio/reactivex/internal/operators/observable/m2;->c:I

    invoke-direct {v1, p1, v0, v3, v4}, Lio/reactivex/internal/operators/observable/ObservableObserveOn$ObserveOnObserver;-><init>(Lej/s;Lej/w;ZI)V

    invoke-interface {v2, v1}, Lej/q;->subscribe(Lej/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
