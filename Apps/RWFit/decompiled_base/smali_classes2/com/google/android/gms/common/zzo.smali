.class public final Lcom/google/android/gms/common/zzo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Z

.field private final zzc:Z

.field private final zzd:Landroid/content/Context;

.field private final zze:Z

.field private final zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrb/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrb/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/zzo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzo;->zza:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/common/zzo;->zzb:Z

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzo;->zzc:Z

    invoke-static {p4}, Ljc/b;->z(Landroid/os/IBinder;)Ljc/a;

    move-result-object p1

    invoke-static {p1}, Ljc/b;->A(Ljc/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/common/zzo;->zzd:Landroid/content/Context;

    iput-boolean p5, p0, Lcom/google/android/gms/common/zzo;->zze:Z

    iput-boolean p6, p0, Lcom/google/android/gms/common/zzo;->zzf:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/common/zzo;->zza:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->i(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/zzo;->zzb:Z

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/zzo;->zzc:Z

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/common/zzo;->zzd:Landroid/content/Context;

    new-instance v1, Ljc/b;

    invoke-direct {v1, p2}, Ljc/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->c(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/zzo;->zze:Z

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/zzo;->zzf:Z

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->j(Landroid/os/Parcel;I)V

    return-void
.end method
