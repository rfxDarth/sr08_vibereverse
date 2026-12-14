.class public final Lio/reactivex/internal/operators/mixed/a;
.super Lej/a;
.source "SourceFile"


# instance fields
.field public final a:Lej/l;

.field public final b:Lij/o;

.field public final c:Lio/reactivex/internal/util/ErrorMode;

.field public final d:I


# direct methods
.method public constructor <init>(Lej/l;Lij/o;Lio/reactivex/internal/util/ErrorMode;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/a;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/a;->b:Lij/o;

    iput-object p3, p0, Lio/reactivex/internal/operators/mixed/a;->c:Lio/reactivex/internal/util/ErrorMode;

    iput p4, p0, Lio/reactivex/internal/operators/mixed/a;->d:I

    return-void
.end method


# virtual methods
.method public final c(Lej/b;)V
    .locals 5

    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/a;->a:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/a;->b:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->a(Ljava/lang/Object;Lij/o;Lej/b;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/mixed/ObservableConcatMapCompletable$ConcatMapCompletableObserver;

    iget-object v3, p0, Lio/reactivex/internal/operators/mixed/a;->c:Lio/reactivex/internal/util/ErrorMode;

    iget v4, p0, Lio/reactivex/internal/operators/mixed/a;->d:I

    invoke-direct {v2, p1, v1, v3, v4}, Lio/reactivex/internal/operators/mixed/ObservableConcatMapCompletable$ConcatMapCompletableObserver;-><init>(Lej/b;Lij/o;Lio/reactivex/internal/util/ErrorMode;I)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_0
    return-void
.end method
