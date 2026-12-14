.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zza(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zze()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zza(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;)I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->a:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->e:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zzj(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/v;

    iget-object v3, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/v;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;I)V

    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zzf(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zza(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;)I

    move-result v1

    iget v2, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->c:I

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/da;->c(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->a:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->c:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->zzg(Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzci;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->b:I

    iput v1, p0, Lcom/google/android/gms/internal/mlkit_vision_barcode/s;->c:I

    return-void

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
