.class public final Lcom/google/mlkit/vision/barcode/internal/zzh;
.super Lcom/google/mlkit/vision/common/internal/MobileVisionBase;
.source "SourceFile"

# interfaces
.implements Lre/a;


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lre/b;Lve/e;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V
    .locals 6

    invoke-direct {p0, p2, p3}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;-><init>(Lve/e;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lve/a;->c()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/mlkit/vision/barcode/internal/zzh;->f:Z

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lve/a;->a(Lre/b;)Lcom/google/android/gms/internal/mlkit_vision_barcode/qf;

    move-result-object p1

    iput-object p1, p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yb;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/t0;)V

    new-instance p3, Lp/g0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    :goto_0
    iput-object p2, p3, Lp/g0;->c:Ljava/lang/Object;

    iput-object p1, p3, Lp/g0;->d:Ljava/lang/Object;

    new-instance v2, Landroidx/appcompat/widget/c0;

    const/4 p1, 0x1

    invoke-direct {v2, p3, p1}, Landroidx/appcompat/widget/c0;-><init>(Lp/g0;I)V

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;->zzk:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance v0, Lc3/g;

    const/4 v5, 0x1

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()[Lcom/google/android/gms/common/Feature;
    .locals 3

    iget-boolean v0, p0, Lcom/google/mlkit/vision/barcode/internal/zzh;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lpe/g;->a:[Lcom/google/android/gms/common/Feature;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sget-object v1, Lpe/g;->b:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
