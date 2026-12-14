.class public abstract Lpj/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lej/x;

.field public static final b:Lej/x;

.field public static final c:Lio/reactivex/internal/schedulers/r;

.field public static final d:Lej/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkj/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkj/d;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->a(Ljava/util/concurrent/Callable;)Lej/x;

    new-instance v0, Lkj/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkj/d;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->a(Ljava/util/concurrent/Callable;)Lej/x;

    move-result-object v0

    sput-object v0, Lpj/e;->a:Lej/x;

    new-instance v0, Lkj/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkj/d;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->a(Ljava/util/concurrent/Callable;)Lej/x;

    move-result-object v0

    sput-object v0, Lpj/e;->b:Lej/x;

    sget-object v0, Lio/reactivex/internal/schedulers/r;->b:Lio/reactivex/internal/schedulers/r;

    sput-object v0, Lpj/e;->c:Lio/reactivex/internal/schedulers/r;

    new-instance v0, Lkj/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkj/d;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/gf;->a(Ljava/util/concurrent/Callable;)Lej/x;

    move-result-object v0

    sput-object v0, Lpj/e;->d:Lej/x;

    return-void
.end method
