.class public final Lio/reactivex/internal/operators/mixed/e;
.super Lej/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lej/l;

.field public final c:Lij/o;

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(Lej/l;Lij/o;ZI)V
    .locals 0

    iput p4, p0, Lio/reactivex/internal/operators/mixed/e;->a:I

    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/e;->b:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/e;->c:Lij/o;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/mixed/e;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lej/s;)V
    .locals 4

    iget v0, p0, Lio/reactivex/internal/operators/mixed/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/e;->b:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/e;->c:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->c(Ljava/lang/Object;Lij/o;Lej/s;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/mixed/ObservableSwitchMapSingle$SwitchMapSingleMainObserver;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/mixed/e;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lio/reactivex/internal/operators/mixed/ObservableSwitchMapSingle$SwitchMapSingleMainObserver;-><init>(Lej/s;Lij/o;Z)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/e;->b:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/e;->c:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->b(Ljava/lang/Object;Lij/o;Lej/s;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lio/reactivex/internal/operators/mixed/ObservableSwitchMapMaybe$SwitchMapMaybeMainObserver;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/mixed/e;->d:Z

    invoke-direct {v2, p1, v1, v3}, Lio/reactivex/internal/operators/mixed/ObservableSwitchMapMaybe$SwitchMapMaybeMainObserver;-><init>(Lej/s;Lij/o;Z)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
