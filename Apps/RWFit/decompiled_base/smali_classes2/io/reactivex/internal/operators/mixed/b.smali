.class public final Lio/reactivex/internal/operators/mixed/b;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lej/l;

.field public final c:Lij/o;

.field public final d:Lio/reactivex/internal/util/ErrorMode;

.field public final e:I


# direct methods
.method public synthetic constructor <init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;II)V
    .locals 0

    iput p5, p0, Lio/reactivex/internal/operators/mixed/b;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/b;->b:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/b;->c:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/mixed/b;->d:Lio/reactivex/internal/util/ErrorMode;

    iput p4, p0, Lio/reactivex/internal/operators/mixed/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 5

    iget v0, p0, Lio/reactivex/internal/operators/mixed/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/b;->b:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/b;->c:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->c(Ljava/lang/Object;Lij/o;Lej/s;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle$ConcatMapSingleMainObserver;

    iget v3, p0, Lio/reactivex/internal/operators/mixed/b;->e:I

    iget-object v4, p0, Lio/reactivex/internal/operators/mixed/b;->d:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v2, p1, v1, v3, v4}, Lio/reactivex/internal/operators/mixed/ObservableConcatMapSingle$ConcatMapSingleMainObserver;-><init>(Lej/s;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/b;->b:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/b;->c:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->b(Ljava/lang/Object;Lij/o;Lej/s;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lio/reactivex/internal/operators/mixed/ObservableConcatMapMaybe$ConcatMapMaybeMainObserver;

    iget v3, p0, Lio/reactivex/internal/operators/mixed/b;->e:I

    iget-object v4, p0, Lio/reactivex/internal/operators/mixed/b;->d:Lio/reactivex/internal/util/ErrorMode;

    invoke-direct {v2, p1, v1, v3, v4}, Lio/reactivex/internal/operators/mixed/ObservableConcatMapMaybe$ConcatMapMaybeMainObserver;-><init>(Lej/s;Lij/o;ILio/reactivex/internal/util/ErrorMode;)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
