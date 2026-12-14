.class public final Lve/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lve/f;


# static fields
.field public static final h:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lre/b;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

.field public g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v0

    sput-object v0, Lve/g;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lre/b;Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve/g;->d:Landroid/content/Context;

    iput-object p2, p0, Lve/g;->e:Lre/b;

    iput-object p3, p0, Lve/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lve/g;->b:Z

    return v0

    :cond_0
    iget-object v2, p0, Lve/g;->d:Landroid/content/Context;

    const-string v3, "com.google.mlkit.dynamite.barcode"

    invoke-static {v2, v3}, Lkc/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    iget-object v5, p0, Lve/g;->f:Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;

    const/16 v6, 0xd

    if-eqz v4, :cond_2

    iput-boolean v1, p0, Lve/g;->b:Z

    :try_start_0
    sget-object v0, Lkc/d;->c:Lvb/e;

    const-string v1, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-virtual {p0, v0, v3, v1}, Lve/g;->d(Lkc/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    move-result-object v0

    iput-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thick barcode scanner."

    invoke-direct {v1, v2, v6, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to load the bundled barcode module."

    invoke-direct {v1, v2, v6, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1

    :cond_2
    iput-boolean v0, p0, Lve/g;->b:Z

    sget-object v3, Lpe/g;->a:[Lcom/google/android/gms/common/Feature;

    sget-object v3, Lvb/c;->b:Lvb/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lvb/c;->a(Landroid/content/Context;)I

    move-result v3

    const v4, 0xd33d260

    sget-object v7, Lve/g;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    if-lt v3, v4, :cond_3

    sget-object v3, Lpe/g;->d:Lcom/google/android/gms/internal/mlkit_common/zzai;

    invoke-static {v3, v7}, Lpe/g;->b(Lcom/google/android/gms/internal/mlkit_common/zzai;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    :try_start_1
    new-instance v4, Lcc/f;

    sget-object v7, Lcom/google/android/gms/common/api/b;->W0:Lcom/google/android/gms/common/api/a;

    sget-object v8, Lcom/google/android/gms/common/api/d;->b:Lcom/google/android/gms/common/api/d;

    sget-object v9, Lcc/f;->i:Lth/h;

    invoke-direct {v4, v2, v9, v7, v8}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lth/h;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/d;)V

    new-instance v7, Lpe/j;

    invoke-direct {v7, v3, v1}, Lpe/j;-><init>([Lcom/google/android/gms/common/Feature;I)V

    new-array v3, v1, [Lcom/google/android/gms/common/api/i;

    aput-object v7, v3, v0

    invoke-virtual {v4, v3}, Lcc/f;->c([Lcom/google/android/gms/common/api/i;)Lqc/j;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v7, 0x12

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lqc/h;->a:Ly/d;

    invoke-virtual {v3, v7, v4}, Lqc/j;->a(Ljava/util/concurrent/Executor;Lqc/c;)Lqc/j;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/p;->a(Lqc/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-virtual {v3}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->a()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception v3

    goto :goto_3

    :catch_3
    move-exception v3

    :goto_3
    const-string v4, "OptionalModuleUtils"

    const-string v7, "Failed to complete the task of features availability check"

    invoke-static {v4, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_3
    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Lkc/d;->b:Lqe/a;

    invoke-static {v2, v7, v4}, Lkc/d;->c(Landroid/content/Context;Lkc/c;Ljava/lang/String;)Lkc/d;
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :cond_4
    move v0, v1

    :catch_4
    :goto_5
    if-nez v0, :cond_6

    iget-boolean v0, p0, Lve/g;->c:Z

    if-nez v0, :cond_5

    const-string v0, "barcode"

    const-string v3, "tflite_dynamite"

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;->zzh(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_barcode/zzcs;

    move-result-object v0

    invoke-static {v2, v0}, Lpe/g;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v1, p0, Lve/g;->c:Z

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zzB:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    invoke-static {v5, v0}, Lve/a;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    :try_start_3
    sget-object v0, Lkc/d;->b:Lqe/a;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v2}, Lve/g;->d(Lkc/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    move-result-object v0

    iput-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :goto_6
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    invoke-static {v5, v0}, Lve/a;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;)V

    iget-boolean v0, p0, Lve/g;->b:Z

    return v0

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    :goto_7
    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;->zzC:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;

    invoke-static {v5, v1}, Lve/a;->b(Lcom/google/android/gms/internal/mlkit_vision_barcode/yf;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzrb;)V

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Failed to create thin barcode scanner."

    invoke-direct {v1, v2, v6, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v1
.end method

.method public final b(Lwe/a;)Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lve/g;->a()Z

    :cond_0
    iget-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    invoke-static {v0}, Lyb/o;->e(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lve/g;->a:Z

    const/4 v2, 0x1

    const/16 v3, 0xd

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->A(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, Lve/g;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to init barcode scanner."

    invoke-direct {v0, v1, v3, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    iget v8, p1, Lwe/a;->b:I

    iget v5, p1, Lwe/a;->e:I

    const/4 v1, 0x0

    const/16 v11, 0x23

    if-eq v5, v11, :cond_7

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    iget v9, p1, Lwe/a;->c:I

    iget v6, p1, Lwe/a;->d:I

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/a7;->a(I)I

    move-result v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;-><init>(IJIII)V

    iget v5, p1, Lwe/a;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    const/16 v6, 0x11

    const/4 v7, 0x3

    if-eq v5, v6, :cond_4

    if-eq v5, v11, :cond_3

    const v1, 0x32315659

    if-ne v5, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    iget p1, p1, Lwe/a;->e:I

    const-string v1, "Unsupported image format: "

    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v7}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    new-instance p1, Ljc/b;

    invoke-direct {p1, v1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p1, Lwe/a;->a:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lyb/o;->e(Ljava/lang/Object;)V

    new-instance v1, Ljc/b;

    invoke-direct {v1, p1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t;->a(Landroid/os/Parcel;Ljc/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {v4, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge p1, v2, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    check-cast v3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    new-instance v4, Lte/a;

    new-instance v5, Lp8/m1;

    const/16 v6, 0x1b

    invoke-direct {v5, v3, v6}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, Lte/a;-><init>(Lue/a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v0

    :catch_1
    move-exception v0

    move-object p1, v0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to run barcode scanner."

    invoke-direct {v0, v1, v3, p1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {v1}, Lyb/o;->e(Ljava/lang/Object;)V

    throw v1

    :cond_7
    invoke-static {v1}, Lyb/o;->e(Ljava/lang/Object;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->A(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledBarcodeScanner"

    const-string v2, "Failed to release barcode scanner."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lve/g;->g:Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lve/g;->a:Z

    :cond_0
    return-void
.end method

.method public final d(Lkc/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lve/g;->d:Landroid/content/Context;

    invoke-static {v1, p1, p2}, Lkc/d;->c(Landroid/content/Context;Lkc/c;Ljava/lang/String;)Lkc/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lkc/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/fg;->b:I

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/gg;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/gg;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/eg;

    invoke-direct {v2, p1, p3, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    new-instance p1, Ljc/b;

    invoke-direct {p1, v1}, Ljc/b;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    iget-object v1, p0, Lve/g;->e:Lre/b;

    iget v1, v1, Lre/b;->a:I

    invoke-direct {p3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;-><init>(IZ)V

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_barcode/eg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t;->a(Landroid/os/Parcel;Ljc/a;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;->z(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    if-eqz v2, :cond_3

    move-object p2, v1

    check-cast p2, Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/dg;

    invoke-direct {v1, p3, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
