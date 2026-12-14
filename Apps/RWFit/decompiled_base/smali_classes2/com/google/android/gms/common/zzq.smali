.class public final Lcom/google/android/gms/common/zzq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zza:Z

.field private final zzb:Ljava/lang/String;

.field private final zzc:I

.field private final zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrb/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrb/a;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/google/android/gms/common/zzq;->zza:Z

    iput-object p1, p0, Lcom/google/android/gms/common/zzq;->zzb:Ljava/lang/String;

    new-array p1, v2, [I

    fill-array-data p1, :array_0

    const/4 p4, 0x0

    move v4, p4

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget v6, p1, v4

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_1

    if-ne v7, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    throw v5

    :cond_2
    move v6, v3

    :goto_1
    add-int/lit8 v6, v6, -0x1

    iput v6, p0, Lcom/google/android/gms/common/zzq;->zzc:I

    filled-new-array {v3, v0, v1}, [I

    move-result-object p1

    :goto_2
    if-ge p4, v1, :cond_5

    aget p2, p1, p4

    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_4

    if-ne v0, p3, :cond_3

    move v3, p2

    goto :goto_3

    :cond_3
    add-int/2addr p4, v3

    goto :goto_2

    :cond_4
    throw v5

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lcom/google/android/gms/common/zzq;->zzd:I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->i(Landroid/os/Parcel;I)I

    move-result p2

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzq;->zza:Z

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/common/zzq;->zzb:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->e(Landroid/os/Parcel;ILjava/lang/String;)V

    iget v0, p0, Lcom/google/android/gms/common/zzq;->zzc:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/common/zzq;->zzd:I

    invoke-static {p1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->k(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/t7;->j(Landroid/os/Parcel;I)V

    return-void
.end method
