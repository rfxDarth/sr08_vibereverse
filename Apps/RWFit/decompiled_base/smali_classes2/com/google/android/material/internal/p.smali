.class public final Lcom/google/android/material/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    const-string v0, "Unknown storage: "

    const-string v1, "source"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, p0, Lcom/google/android/material/internal/p;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_2

    if-eq v8, v3, :cond_1

    if-eq v8, v2, :cond_0

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/internal/zav;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_2
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p1, v4, v6, v1}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/common/internal/zat;

    goto :goto_1

    :cond_5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {p1, v4, v6}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    move-object v2, v1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v7, v4

    if-eq v7, v5, :cond_8

    if-eq v7, v3, :cond_7

    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->r(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v1, :cond_9

    move-object v1, v6

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    add-int/2addr v4, v1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v1, v7

    goto :goto_2

    :cond_a
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move v1, v4

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_d

    if-eq v8, v3, :cond_c

    if-eq v8, v2, :cond_b

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    sget-object v6, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/content/Intent;

    goto :goto_3

    :cond_c
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3

    :cond_d
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_e
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {p1, v4, v1, v6}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-object p1

    :pswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_f

    new-instance v0, Landroidx/health/platform/client/exerciseroute/ExerciseRoute$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/exerciseroute/ExerciseRoute$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_4

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {p1}, Landroidx/health/platform/client/proto/i0;->s([B)Landroidx/health/platform/client/proto/i0;

    move-result-object p1

    new-instance v6, Landroidx/health/platform/client/exerciseroute/ExerciseRoute;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Landroidx/health/platform/client/exerciseroute/ExerciseRoute;-><init>(Landroidx/health/platform/client/proto/i0;)V

    :goto_4
    return-object v6

    :pswitch_4
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_7
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    if-ne v1, v5, :cond_12

    new-instance v0, Landroidx/health/platform/client/changes/ChangesEvent$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v0}, Landroidx/health/platform/client/changes/ChangesEvent$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_5

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {p1}, Landroidx/health/platform/client/proto/r;->p([B)Landroidx/health/platform/client/proto/r;

    move-result-object p1

    new-instance v6, Landroidx/health/platform/client/changes/ChangesEvent;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Landroidx/health/platform/client/changes/ChangesEvent;-><init>(Landroidx/health/platform/client/proto/r;)V

    :goto_5
    return-object v6

    :pswitch_9
    new-instance v0, Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    invoke-direct {v0, p1}, Lcom/example/test/tool/ota/ble/model/BleScanInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_b
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    move-object v7, v1

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v5, :cond_18

    if-eq v9, v3, :cond_16

    if-eq v9, v2, :cond_15

    invoke-static {p1, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_15
    sget-object v7, Lcom/google/android/gms/common/server/response/zan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/server/response/zan;

    goto :goto_6

    :cond_16
    invoke-static {p1, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->r(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v1, :cond_17

    move-object v1, v6

    goto :goto_6

    :cond_17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-virtual {v9, p1, v8, v1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v8, v1

    invoke-virtual {p1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v1, v9

    goto :goto_6

    :cond_18
    invoke-static {p1, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :cond_19
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    invoke-direct {p1, v4, v1, v7}, Lcom/google/android/gms/common/server/response/SafeParcelResponse;-><init>(ILandroid/os/Parcel;Lcom/google/android/gms/common/server/response/zan;)V

    return-object p1

    :pswitch_c
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_1d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_1c

    if-eq v8, v3, :cond_1b

    if-eq v8, v2, :cond_1a

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1a
    sget-object v1, Lcom/google/android/gms/common/server/response/zam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_1b
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_1c
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_7

    :cond_1d
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/response/zal;

    invoke-direct {p1, v4, v6, v1}, Lcom/google/android/gms/common/server/response/zal;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_d
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_21

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_20

    if-eq v8, v3, :cond_1f

    if-eq v8, v2, :cond_1e

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1e
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1f
    sget-object v6, Lcom/google/android/gms/common/server/response/zal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_8

    :cond_20
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_8

    :cond_21
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/response/zan;

    invoke-direct {p1, v4, v1, v6}, Lcom/google/android/gms/common/server/response/zan;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_e
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move-object v1, v6

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_24

    if-eq v8, v3, :cond_23

    if-eq v8, v2, :cond_22

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_22
    sget-object v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->CREATOR:Lfc/b;

    invoke-static {p1, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    goto :goto_9

    :cond_23
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_24
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    :cond_25
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/response/zam;

    invoke-direct {p1, v4, v6, v1}, Lcom/google/android/gms/common/server/response/zam;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)V

    return-object p1

    :pswitch_f
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroupArray;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroupArray;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/google/android/exoplayer2/source/TrackGroup;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/liulishuo/filedownloader/model/FileDownloadTaskAtom;

    invoke-direct {v0, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadTaskAtom;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-direct {v0, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    invoke-direct {v0, p1}, Lcom/liulishuo/filedownloader/model/FileDownloadHeader;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move v1, v4

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_29

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_28

    if-eq v8, v3, :cond_27

    if-eq v8, v2, :cond_26

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_26
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_a

    :cond_27
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_28
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_29
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/converter/zac;

    invoke-direct {p1, v4, v6, v1}, Lcom/google/android/gms/common/server/converter/zac;-><init>(ILjava/lang/String;I)V

    return-object p1

    :pswitch_15
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_2b

    if-eq v2, v3, :cond_2a

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2a
    sget-object v2, Lcom/google/android/gms/common/server/converter/zac;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_b

    :cond_2b
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_2c
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    invoke-direct {p1, v4, v6}, Lcom/google/android/gms/common/server/converter/StringToIntConverter;-><init>(ILjava/util/ArrayList;)V

    return-object p1

    :pswitch_16
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_2f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    if-eq v2, v5, :cond_2e

    if-eq v2, v3, :cond_2d

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2d
    sget-object v2, Lcom/google/android/gms/common/server/converter/StringToIntConverter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    goto :goto_c

    :cond_2e
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_c

    :cond_2f
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/converter/zaa;

    invoke-direct {p1, v4, v6}, Lcom/google/android/gms/common/server/converter/zaa;-><init>(ILcom/google/android/gms/common/server/converter/StringToIntConverter;)V

    return-object p1

    :pswitch_17
    new-instance v0, Lcom/google/android/exoplayer2/scheduler/Requirements;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/scheduler/Requirements;-><init>(I)V

    return-object v0

    :pswitch_18
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    move v1, v4

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_33

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_32

    if-eq v8, v3, :cond_31

    if-eq v8, v2, :cond_30

    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_30
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_d

    :cond_31
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_32
    invoke-static {p1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_d

    :cond_33
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance p1, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    invoke-direct {p1, v4, v6, v1}, Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;-><init>(ILjava/lang/String;I)V

    return-object p1

    :pswitch_19
    new-instance v0, Lcom/google/android/exoplayer2/offline/StreamKey;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/offline/StreamKey;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/google/android/exoplayer2/offline/DownloadRequest;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/offline/DownloadRequest;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Ld/c;->b:I

    if-nez p1, :cond_34

    goto :goto_e

    :cond_34
    sget-object v1, Ld/b;->X0:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_35

    instance-of v2, v1, Ld/b;

    if-eqz v2, :cond_35

    move-object v6, v1

    check-cast v6, Ld/b;

    goto :goto_e

    :cond_35
    new-instance v6, Ld/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Ld/a;->a:Landroid/os/IBinder;

    :goto_e
    iput-object v6, v0, Landroid/support/v4/os/ResultReceiver;->a:Ld/b;

    return-object v0

    :pswitch_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/google/android/material/internal/ParcelableSparseIntArray;

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    new-array v2, v0, [I

    new-array v3, v0, [I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_f
    if-ge v4, v0, :cond_36

    aget p1, v2, v4

    aget v6, v3, v4

    invoke-virtual {v1, p1, v6}, Landroid/util/SparseIntArray;->put(II)V

    add-int/2addr v4, v5

    goto :goto_f

    :cond_36
    return-object v1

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Landroidx/health/platform/client/exerciseroute/ExerciseRoute;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$SelectionOverride;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Landroidx/health/platform/client/changes/ChangesEvent;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/example/test/tool/ota/ble/model/BleScanInfo;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/exoplayer2/source/hls/HlsTrackMetadataEntry;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zal;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zan;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/server/response/zam;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/exoplayer2/source/TrackGroupArray;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/exoplayer2/source/TrackGroup;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/liulishuo/filedownloader/model/FileDownloadTaskAtom;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zac;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/StringToIntConverter;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/gms/common/server/converter/zaa;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/exoplayer2/scheduler/Requirements;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/gms/common/server/FavaDiagnosticsEntity;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/exoplayer2/offline/StreamKey;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/exoplayer2/offline/DownloadRequest;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/material/internal/ParcelableSparseIntArray;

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
