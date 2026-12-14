.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode/xf;


# instance fields
.field public a:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;


# virtual methods
.method public zza()Landroidx/appcompat/widget/c0;
    .locals 3

    new-instance v0, Lp/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lve/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzc:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzra;

    :goto_0
    iput-object v1, v0, Lp/g0;->c:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zb;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    iput-object v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zb;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/ac;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ac;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zb;)V

    iput-object v2, v0, Lp/g0;->e:Ljava/lang/Object;

    new-instance v1, Landroidx/appcompat/widget/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/widget/c0;-><init>(Lp/g0;I)V

    return-object v1
.end method
