.class public final Lio/reactivex/internal/operators/mixed/d;
.super Lej/a;
.source "SourceFile"


# instance fields
.field public final a:Lej/l;

.field public final b:Lij/o;

.field public final c:Z


# direct methods
.method public constructor <init>(Lej/l;Lij/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/mixed/d;->a:Lej/l;

    iput-object p2, p0, Lio/reactivex/internal/operators/mixed/d;->b:Lij/o;

    iput-boolean p3, p0, Lio/reactivex/internal/operators/mixed/d;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Lej/b;)V
    .locals 4

    iget-object v0, p0, Lio/reactivex/internal/operators/mixed/d;->a:Lej/l;

    iget-object v1, p0, Lio/reactivex/internal/operators/mixed/d;->b:Lij/o;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yc;->a(Ljava/lang/Object;Lij/o;Lej/b;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lio/reactivex/internal/operators/mixed/c;

    iget-boolean v3, p0, Lio/reactivex/internal/operators/mixed/d;->c:Z

    invoke-direct {v2, p1, v1, v3}, Lio/reactivex/internal/operators/mixed/c;-><init>(Lej/b;Lij/o;Z)V

    invoke-virtual {v0, v2}, Lej/l;->subscribe(Lej/s;)V

    :cond_0
    return-void
.end method
