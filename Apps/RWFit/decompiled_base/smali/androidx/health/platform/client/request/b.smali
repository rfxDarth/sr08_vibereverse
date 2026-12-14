.class public final Landroidx/health/platform/client/request/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/health/platform/client/request/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/health/platform/client/request/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    invoke-direct {v1, v0}, Landroid/util/SparseBooleanArray;-><init>(I)V

    new-array v2, v0, [I

    new-array v3, v0, [Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readBooleanArray([Z)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    aget v4, v2, p1

    aget-boolean v5, v3, p1

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    move v2, v3

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_4

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    goto :goto_1

    :cond_4
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {p1, v1, v4, v2, v3}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_2

    :cond_7
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_2

    :cond_8
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_a
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v4, v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_d
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {p1, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object p1

    :pswitch_3
    new-instance v0, Lcom/google/android/exoplayer2/Format;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/Format;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;-><init>(JJ)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_6
    new-instance p1, Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_7
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_9
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v1

    move v5, v4

    move v8, v5

    move-object v6, v2

    move-object v7, v6

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const/4 v3, 0x2

    if-eq v2, v3, :cond_11

    const/4 v3, 0x3

    if-eq v2, v3, :cond_10

    const/4 v3, 0x4

    if-eq v2, v3, :cond_f

    const/4 v3, 0x5

    if-eq v2, v3, :cond_e

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_e
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_4

    :cond_f
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->q(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4

    :cond_10
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->q(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_11
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_4

    :cond_12
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4

    :cond_13
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    return-object v3

    :pswitch_a
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_16

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    if-eq v4, v5, :cond_14

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_14
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_5

    :cond_15
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_5

    :cond_16
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_17

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_17
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_6

    :cond_18
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {p1, v1}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    return-object p1

    :pswitch_c
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_19

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_19
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_7

    :cond_1a
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_7

    :cond_1b
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    return-object p1

    :pswitch_d
    new-instance v0, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_10
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    new-instance v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_8

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_1e

    const/4 p1, 0x0

    goto :goto_8

    :cond_1e
    invoke-static {p1}, Landroidx/health/platform/client/proto/q3;->u([B)Landroidx/health/platform/client/proto/q3;

    move-result-object p1

    sget-object v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;->Companion:Landroidx/health/platform/client/request/n;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/q3;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSessionUid(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/q3;->r()Landroidx/health/platform/client/proto/l0;

    move-result-object p1

    const-string v2, "getExerciseRoute(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;-><init>(Landroidx/health/platform/client/proto/l0;Ljava/lang/String;)V

    move-object p1, v0

    :goto_8
    return-object p1

    :pswitch_11
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1f

    new-instance v0, Landroidx/health/platform/client/request/UpsertDataRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/UpsertDataRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_9

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_21

    const/4 p1, 0x0

    goto :goto_9

    :cond_21
    invoke-static {p1}, Landroidx/health/platform/client/proto/o3;->s([B)Landroidx/health/platform/client/proto/o3;

    move-result-object p1

    sget-object v0, Landroidx/health/platform/client/request/UpsertDataRequest;->Companion:Landroidx/health/platform/client/request/m;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/health/platform/client/request/UpsertDataRequest;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/o3;->q()Landroidx/health/platform/client/proto/r1;

    move-result-object p1

    const-string v1, "getDataPointList(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/UpsertDataRequest;-><init>(Ljava/util/List;)V

    move-object p1, v0

    :goto_9
    return-object p1

    :pswitch_12
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_23

    const/4 v1, 0x1

    if-ne v0, v1, :cond_22

    new-instance v0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_a

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_24

    const/4 p1, 0x0

    goto :goto_a

    :cond_24
    new-instance v0, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;

    invoke-static {p1}, Landroidx/health/platform/client/proto/m3;->p([B)Landroidx/health/platform/client/proto/m3;

    move-result-object p1

    const-string v1, "parseFrom(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;-><init>(Landroidx/health/platform/client/proto/m3;)V

    move-object p1, v0

    :goto_a
    return-object p1

    :pswitch_13
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    new-instance v0, Landroidx/health/platform/client/request/RequestContext$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/RequestContext$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_b

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_27

    const/4 p1, 0x0

    goto :goto_b

    :cond_27
    invoke-static {p1}, Landroidx/health/platform/client/proto/l3;->y([B)Landroidx/health/platform/client/proto/l3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/RequestContext;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/l3;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCallingPackage(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/l3;->w()I

    move-result v2

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/l3;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/l3;->u()Z

    move-result p1

    invoke-direct {v0, v1, v3, v2, p1}, Landroidx/health/platform/client/request/RequestContext;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object p1, v0

    :goto_b
    return-object p1

    :pswitch_14
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    new-instance v0, Landroidx/health/platform/client/request/RegisterForDataNotificationsRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/RegisterForDataNotificationsRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_c

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_2a

    const/4 p1, 0x0

    goto :goto_c

    :cond_2a
    new-instance v0, Landroidx/health/platform/client/request/RegisterForDataNotificationsRequest;

    invoke-static {p1}, Landroidx/health/platform/client/proto/j3;->p([B)Landroidx/health/platform/client/proto/j3;

    move-result-object p1

    const-string v1, "parseFrom(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/RegisterForDataNotificationsRequest;-><init>(Landroidx/health/platform/client/proto/j3;)V

    move-object p1, v0

    :goto_c
    return-object p1

    :pswitch_15
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2b

    new-instance v0, Landroidx/health/platform/client/request/ReadExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/ReadExerciseRouteRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_d

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    goto :goto_d

    :cond_2d
    invoke-static {p1}, Landroidx/health/platform/client/proto/i3;->p([B)Landroidx/health/platform/client/proto/i3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/ReadExerciseRouteRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/ReadExerciseRouteRequest;-><init>(Landroidx/health/platform/client/proto/i3;)V

    move-object p1, v0

    :goto_d
    return-object p1

    :pswitch_16
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    new-instance v0, Landroidx/health/platform/client/request/ReadDataRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/ReadDataRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_e

    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_30

    const/4 p1, 0x0

    goto :goto_e

    :cond_30
    invoke-static {p1}, Landroidx/health/platform/client/proto/h3;->p([B)Landroidx/health/platform/client/proto/h3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/ReadDataRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/ReadDataRequest;-><init>(Landroidx/health/platform/client/proto/h3;)V

    move-object p1, v0

    :goto_e
    return-object p1

    :pswitch_17
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    new-instance v0, Landroidx/health/platform/client/request/ReadDataRangeRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/ReadDataRangeRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_f

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_33

    const/4 p1, 0x0

    goto :goto_f

    :cond_33
    invoke-static {p1}, Landroidx/health/platform/client/proto/g3;->p([B)Landroidx/health/platform/client/proto/g3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/ReadDataRangeRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/ReadDataRangeRequest;-><init>(Landroidx/health/platform/client/proto/g3;)V

    move-object p1, v0

    :goto_f
    return-object p1

    :pswitch_18
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_35

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    new-instance v0, Landroidx/health/platform/client/request/GetChangesTokenRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/GetChangesTokenRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_10

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_36

    const/4 p1, 0x0

    goto :goto_10

    :cond_36
    invoke-static {p1}, Landroidx/health/platform/client/proto/f3;->p([B)Landroidx/health/platform/client/proto/f3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/GetChangesTokenRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/GetChangesTokenRequest;-><init>(Landroidx/health/platform/client/proto/f3;)V

    move-object p1, v0

    :goto_10
    return-object p1

    :pswitch_19
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v1, 0x1

    if-ne v0, v1, :cond_37

    new-instance v0, Landroidx/health/platform/client/request/GetChangesRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/GetChangesRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_11

    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_39

    const/4 p1, 0x0

    goto :goto_11

    :cond_39
    invoke-static {p1}, Landroidx/health/platform/client/proto/e3;->p([B)Landroidx/health/platform/client/proto/e3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/GetChangesRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/GetChangesRequest;-><init>(Landroidx/health/platform/client/proto/e3;)V

    move-object p1, v0

    :goto_11
    return-object p1

    :pswitch_1a
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3a

    new-instance v0, Landroidx/health/platform/client/request/DeleteDataRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/DeleteDataRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_12

    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_3c

    const/4 p1, 0x0

    goto :goto_12

    :cond_3c
    invoke-static {p1}, Landroidx/health/platform/client/proto/d3;->u([B)Landroidx/health/platform/client/proto/d3;

    move-result-object p1

    sget-object v0, Landroidx/health/platform/client/request/DeleteDataRequest;->Companion:Landroidx/health/platform/client/request/d;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/health/platform/client/request/DeleteDataRequest;

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/d3;->s()Landroidx/health/platform/client/proto/r1;

    move-result-object v1

    const-string v2, "getUidsList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/health/platform/client/proto/d3;->r()Landroidx/health/platform/client/proto/r1;

    move-result-object p1

    const-string v2, "getClientIdsList(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Landroidx/health/platform/client/request/DeleteDataRequest;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object p1, v0

    :goto_12
    return-object p1

    :pswitch_1b
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    new-instance v0, Landroidx/health/platform/client/request/DeleteDataRangeRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/DeleteDataRangeRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_13

    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_3f

    const/4 p1, 0x0

    goto :goto_13

    :cond_3f
    invoke-static {p1}, Landroidx/health/platform/client/proto/b3;->p([B)Landroidx/health/platform/client/proto/b3;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/DeleteDataRangeRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/DeleteDataRangeRequest;-><init>(Landroidx/health/platform/client/proto/b3;)V

    move-object p1, v0

    :goto_13
    return-object p1

    :pswitch_1c
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v1, 0x1

    if-ne v0, v1, :cond_40

    new-instance v0, Landroidx/health/platform/client/request/AggregateDataRequest$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/request/AggregateDataRequest$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_14

    :cond_40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown storage: "

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_42

    const/4 p1, 0x0

    goto :goto_14

    :cond_42
    invoke-static {p1}, Landroidx/health/platform/client/proto/x2;->p([B)Landroidx/health/platform/client/proto/x2;

    move-result-object p1

    new-instance v0, Landroidx/health/platform/client/request/AggregateDataRequest;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroidx/health/platform/client/request/AggregateDataRequest;-><init>(Landroidx/health/platform/client/proto/x2;)V

    move-object p1, v0

    :goto_14
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/request/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/material/internal/ParcelableSparseBooleanArray;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/exoplayer2/Format;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/TimeSignalCommand;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/SpliceScheduleCommand;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/SpliceNullCommand;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/SpliceInsertCommand;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/scte35/PrivateCommand;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MotionPhotoMetadata;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Landroidx/health/platform/client/request/UpsertExerciseRouteRequest;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Landroidx/health/platform/client/request/UpsertDataRequest;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Landroidx/health/platform/client/request/UnregisterFromDataNotificationsRequest;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Landroidx/health/platform/client/request/RequestContext;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Landroidx/health/platform/client/request/RegisterForDataNotificationsRequest;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Landroidx/health/platform/client/request/ReadExerciseRouteRequest;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Landroidx/health/platform/client/request/ReadDataRequest;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Landroidx/health/platform/client/request/ReadDataRangeRequest;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Landroidx/health/platform/client/request/GetChangesTokenRequest;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Landroidx/health/platform/client/request/GetChangesRequest;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Landroidx/health/platform/client/request/DeleteDataRequest;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Landroidx/health/platform/client/request/DeleteDataRangeRequest;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Landroidx/health/platform/client/request/AggregateDataRequest;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
