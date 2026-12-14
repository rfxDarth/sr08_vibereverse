.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

.field public final synthetic b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

.field public final synthetic c:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

.field public final synthetic d:J

.field public final synthetic e:Lv8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;JLv8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iput-object p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    iput-object p3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    iput-wide p4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->d:J

    iput-object p6, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->e:Lv8/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->j:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->b:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbw;->zzz()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzbw;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/z;

    iget-wide v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/u0;

    invoke-interface {v1, v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/b0;->zzt(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->d(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;

    iget-object v4, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->e:Lv8/b;

    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrc;Lv8/b;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
