.class public final Lve/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/f;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

.field public final d:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

.field public e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lre/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lve/h;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    iput-object p1, p0, Lve/h;->b:Landroid/content/Context;

    iget p1, p2, Lre/b;->a:I

    iput p1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->zza:I

    iput-object p3, p0, Lve/h;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lve/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v2, 0xd

    :try_start_0
    sget-object v3, Lkc/d;->b:Lqe/a;

    const-string v4, "com.google.android.gms.vision.dynamite"

    invoke-static {v1, v3, v4}, Lkc/d;->c(Landroid/content/Context;Lkc/c;Ljava/lang/String;)Lkc/d;

    move-result-object v3

    const-string v4, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {v3, v4}, Lkc/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    sget v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/e;->b:I

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/f;

    if-eqz v6, :cond_2

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/f;

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/d;

    invoke-direct {v5, v3, v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v3, v5

    :goto_0
    new-instance v4, Ljc/b;

    invoke-direct {v4, v1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    iget-object v5, p0, Lve/h;->c:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/d;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_barcode/d;->B(Ljc/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;)Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    move-result-object v3

    iput-object v3, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lve/h;->d:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    if-nez v3, :cond_4

    :try_start_1
    iget-boolean v3, p0, Lve/h;->a:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "LegacyBarcodeScanner"

    const-string v3, "Request optional module download."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "barcode"

    sget-object v3, Lpe/g;->a:[Lcom/google/android/gms/common/Feature;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzaf;->zzh(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_common/zzaf;

    move-result-object v0

    invoke-static {v1, v0}, Lpe/g;->a(Landroid/content/Context;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lve/h;->a:Z

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zzB:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    invoke-static {v4, v0}, Lve/a;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v3, 0xe

    invoke-direct {v0, v1, v3}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    invoke-static {v4, v1}, Lve/a;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v0

    :goto_3
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to load deprecated vision dynamite module."

    invoke-direct {v1, v3, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v3, "Failed to create legacy barcode detector."

    invoke-direct {v1, v3, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lwe/a;)Ljava/util/ArrayList;
    .locals 9

    const-string v0, "Unsupported image format: "

    iget-object v1, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lve/h;->a()Z

    :cond_0
    iget-object v1, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    if-eqz v1, :cond_6

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;

    iget v3, p1, Lwe/a;->b:I

    iget v6, p1, Lwe/a;->c:I

    iget v4, p1, Lwe/a;->d:I

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/a7;->a(I)I

    move-result v8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;-><init>(IJIII)V

    :try_start_0
    iget v3, p1, Lwe/a;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_4

    const/16 v4, 0x11

    if-eq v3, v4, :cond_3

    const/16 v4, 0x23

    if-eq v3, v4, :cond_2

    const v4, 0x32315659

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/b7;->a(Lwe/a;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Ljc/b;

    invoke-direct {v0, p1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t;->a(Landroid/os/Parcel;Ljc/a;)V

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    iget p1, p1, Lwe/a;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_2
    invoke-static {v5}, Lyb/o;->e(Ljava/lang/Object;)V

    throw v5

    :cond_3
    iget-object p1, p1, Lwe/a;->a:Ljava/nio/ByteBuffer;

    new-instance v0, Ljc/b;

    invoke-direct {v0, p1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t;->a(Landroid/os/Parcel;Ljc/a;)V

    invoke-virtual {p1, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :cond_4
    new-instance p1, Ljc/b;

    invoke-direct {p1, v5}, Ljc/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t;->a(Landroid/os/Parcel;Ljc/a;)V

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x2

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    :goto_1
    if-ge v6, v1, :cond_5

    aget-object v2, v0, v6

    new-instance v3, Lte/a;

    new-instance v4, Lp8/k1;

    const/16 v5, 0x16

    invoke-direct {v4, v2, v5}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lte/a;-><init>(Lue/a;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    return-object p1

    :goto_2
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to detect with legacy barcode detector"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Error initializing the legacy barcode scanner."

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->A(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyBarcodeScanner"

    const-string v2, "Failed to release legacy barcode detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lve/h;->e:Lcom/google/android/gms/internal/mlkit_vision_barcode/c;

    :cond_0
    return-void
.end method
