.class public final Lrb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrb/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lrb/a;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_0
    new-instance v2, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1
    new-instance v2, Lcom/dh/imagepick/crop/bean/ImageItem;

    invoke-direct {v2, v1}, Lcom/dh/imagepick/crop/bean/ImageItem;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_2
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v10, v8

    move v6, v4

    move v9, v6

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_0

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->i(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, [Landroid/database/CursorWindow;

    goto :goto_0

    :cond_4
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->h(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_5
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/google/android/gms/common/data/DataHolder;->a()V

    return-object v5

    :pswitch_3
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_8

    const/4 v8, 0x2

    if-eq v7, v8, :cond_7

    const/4 v8, 0x3

    if-eq v7, v8, :cond_6

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_7
    sget-object v5, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelFileDescriptor;

    goto :goto_1

    :cond_8
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_9
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v1

    :pswitch_4
    new-instance v2, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_5
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    if-ne v2, v3, :cond_a

    new-instance v2, Landroidx/health/platform/client/response/ReadExerciseRouteResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/ReadExerciseRouteResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v1}, Landroidx/health/platform/client/proto/z3;->p([B)Landroidx/health/platform/client/proto/z3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/ReadExerciseRouteResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/ReadExerciseRouteResponse;-><init>(Landroidx/health/platform/client/proto/z3;)V

    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_6
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    new-instance v2, Landroidx/health/platform/client/response/ReadDataResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/ReadDataResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    invoke-static {v1}, Landroidx/health/platform/client/proto/y3;->p([B)Landroidx/health/platform/client/proto/y3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/ReadDataResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/ReadDataResponse;-><init>(Landroidx/health/platform/client/proto/y3;)V

    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_7
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v3, 0x1

    if-ne v2, v3, :cond_10

    new-instance v2, Landroidx/health/platform/client/response/ReadDataRangeResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/ReadDataRangeResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    goto :goto_4

    :cond_12
    invoke-static {v1}, Landroidx/health/platform/client/proto/x3;->p([B)Landroidx/health/platform/client/proto/x3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/ReadDataRangeResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/ReadDataRangeResponse;-><init>(Landroidx/health/platform/client/proto/x3;)V

    move-object v1, v2

    :goto_4
    return-object v1

    :pswitch_8
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    new-instance v2, Landroidx/health/platform/client/response/InsertDataResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/InsertDataResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_5

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    invoke-static {v1}, Landroidx/health/platform/client/proto/w3;->s([B)Landroidx/health/platform/client/proto/w3;

    move-result-object v1

    sget-object v2, Landroidx/health/platform/client/response/InsertDataResponse;->Companion:Lx2/d;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/health/platform/client/response/InsertDataResponse;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/w3;->q()Landroidx/health/platform/client/proto/r1;

    move-result-object v1

    const-string v3, "getDataPointUidList(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/InsertDataResponse;-><init>(Landroidx/health/platform/client/proto/r1;)V

    move-object v1, v2

    :goto_5
    return-object v1

    :pswitch_9
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v3, 0x1

    if-ne v2, v3, :cond_16

    new-instance v2, Landroidx/health/platform/client/response/GetChangesTokenResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/GetChangesTokenResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    invoke-static {v1}, Landroidx/health/platform/client/proto/u3;->p([B)Landroidx/health/platform/client/proto/u3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/GetChangesTokenResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/GetChangesTokenResponse;-><init>(Landroidx/health/platform/client/proto/u3;)V

    move-object v1, v2

    :goto_6
    return-object v1

    :pswitch_a
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    new-instance v2, Landroidx/health/platform/client/response/GetChangesResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/GetChangesResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_7

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_7

    :cond_1b
    invoke-static {v1}, Landroidx/health/platform/client/proto/t3;->p([B)Landroidx/health/platform/client/proto/t3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/GetChangesResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/GetChangesResponse;-><init>(Landroidx/health/platform/client/proto/t3;)V

    move-object v1, v2

    :goto_7
    return-object v1

    :pswitch_b
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1c

    new-instance v2, Landroidx/health/platform/client/response/AggregateDataResponse$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/response/AggregateDataResponse$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_8

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_8

    :cond_1e
    invoke-static {v1}, Landroidx/health/platform/client/proto/s3;->p([B)Landroidx/health/platform/client/proto/s3;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/response/AggregateDataResponse;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/response/AggregateDataResponse;-><init>(Landroidx/health/platform/client/proto/s3;)V

    move-object v1, v2

    :goto_8
    return-object v1

    :pswitch_c
    new-instance v2, Lno/nordicsemi/android/ble/data/Data;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, v2, Lno/nordicsemi/android/ble/data/Data;->a:[B

    return-object v2

    :pswitch_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v3, Lcom/google/android/exoplayer2/metadata/dvbsi/AppInfoTable;

    invoke-direct {v3, v1, v2}, Lcom/google/android/exoplayer2/metadata/dvbsi/AppInfoTable;-><init>(ILjava/lang/String;)V

    return-object v3

    :pswitch_e
    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    invoke-direct {v2, v1}, Lcom/github/mikephil/charting/data/Entry;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_f
    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1f

    new-instance v2, Landroidx/health/platform/client/permission/Permission$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/permission/Permission$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_9

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    if-nez v1, :cond_21

    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    invoke-static {v1}, Landroidx/health/platform/client/proto/r2;->s([B)Landroidx/health/platform/client/proto/r2;

    move-result-object v1

    new-instance v2, Landroidx/health/platform/client/permission/Permission;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Landroidx/health/platform/client/permission/Permission;-><init>(Landroidx/health/platform/client/proto/r2;)V

    move-object v1, v2

    :goto_9
    return-object v1

    :pswitch_10
    new-instance v2, Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;

    invoke-direct {v2, v1}, Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_11
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    move v4, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_25

    const/4 v9, 0x2

    if-eq v8, v9, :cond_24

    const/4 v9, 0x3

    if-eq v8, v9, :cond_23

    const/4 v9, 0x4

    if-eq v8, v9, :cond_22

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_a

    :cond_23
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_a

    :cond_24
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_a

    :cond_25
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_26
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/zzs;

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v1

    :pswitch_12
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move-object v6, v4

    move v4, v5

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2a

    const/4 v9, 0x2

    if-eq v8, v9, :cond_29

    const/4 v9, 0x3

    if-eq v8, v9, :cond_28

    const/4 v9, 0x4

    if-eq v8, v9, :cond_27

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_27
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_28
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_29
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_2a
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_b

    :cond_2b
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/zzq;

    invoke-direct {v1, v6, v4, v5, v3}, Lcom/google/android/gms/common/zzq;-><init>(Ljava/lang/String;IIZ)V

    return-object v1

    :pswitch_13
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v3

    move v8, v7

    move v10, v8

    move v11, v10

    move-object v6, v4

    move-object v9, v6

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_14
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_c

    :pswitch_15
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_c

    :pswitch_16
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_c

    :pswitch_17
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_c

    :pswitch_18
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_c

    :pswitch_19
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_2c
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/common/zzo;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    return-object v5

    :pswitch_1a
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2e

    const/4 v9, 0x3

    if-eq v8, v9, :cond_2d

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2d
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->p(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_d

    :cond_2e
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_d

    :cond_2f
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_30
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    invoke-direct {v1, v5, v3, v4, v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_1b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move-object v4, v3

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v2, :cond_35

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x1

    if-eq v8, v9, :cond_34

    const/4 v9, 0x2

    if-eq v8, v9, :cond_33

    const/4 v9, 0x3

    if-eq v8, v9, :cond_32

    const/4 v9, 0x4

    if-eq v8, v9, :cond_31

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_31
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_32
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_e

    :cond_33
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    :cond_34
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_35
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v5, v6, v3, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    new-instance v2, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v2, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_38

    const/4 v8, 0x2

    if-eq v7, v8, :cond_37

    const/4 v8, 0x3

    if-eq v7, v8, :cond_36

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_36
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->b(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_f

    :cond_37
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_38
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_f

    :cond_39
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object v1

    :pswitch_1e
    new-instance v2, Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/drm/DrmInitData;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1f
    new-instance v2, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-direct {v2, v1}, Lcom/google/android/material/badge/BadgeDrawable$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_20
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v12, v8

    move-object v13, v12

    move-object v15, v13

    move v6, v4

    move v9, v6

    move v10, v9

    move v11, v10

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v14, v5

    packed-switch v14, :pswitch_data_2

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_21
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_10

    :pswitch_22
    sget-object v3, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_10

    :pswitch_23
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_10

    :pswitch_24
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :pswitch_25
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_10

    :pswitch_26
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_10

    :pswitch_27
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->l(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_10

    :pswitch_28
    sget-object v8, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/accounts/Account;

    goto :goto_10

    :pswitch_29
    sget-object v7, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_10

    :pswitch_2a
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_10

    :cond_3a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    if-nez v3, :cond_3b

    goto :goto_12

    :cond_3b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_11
    if-ge v4, v1, :cond_3c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->a()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    goto :goto_11

    :cond_3c
    :goto_12
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v5

    :pswitch_2b
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->t(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v14, v3

    move v7, v5

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->s(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_2c
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_13

    :pswitch_2d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_13

    :pswitch_2e
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_13

    :pswitch_2f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_13

    :pswitch_30
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->p(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_13

    :pswitch_31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_13

    :pswitch_32
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v12, v2

    goto :goto_13

    :pswitch_33
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_13

    :pswitch_34
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_13

    :pswitch_35
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_13

    :pswitch_36
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->g(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_13

    :pswitch_37
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->o(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_13

    :cond_3d
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/s7;->k(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_38
    new-instance v0, Lcom/google/android/exoplayer2/video/ColorInfo;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/video/ColorInfo;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_2b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrb/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/flac/VorbisComment;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/dh/imagepick/crop/bean/ImageItem;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Landroidx/health/platform/client/response/ReadExerciseRouteResponse;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Landroidx/health/platform/client/response/ReadDataResponse;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Landroidx/health/platform/client/response/ReadDataRangeResponse;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Landroidx/health/platform/client/response/InsertDataResponse;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Landroidx/health/platform/client/response/GetChangesTokenResponse;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Landroidx/health/platform/client/response/GetChangesResponse;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Landroidx/health/platform/client/response/AggregateDataResponse;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lno/nordicsemi/android/ble/data/Data;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/dvbsi/AppInfoTable;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/github/mikephil/charting/data/Entry;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Landroidx/health/platform/client/permission/Permission;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lno/nordicsemi/android/ble/callback/profile/ProfileReadResponse;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/gms/common/zzs;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/gms/common/zzq;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/gms/common/zzo;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/gms/common/Feature;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/Metadata;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/exoplayer2/drm/DrmInitData;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/google/android/exoplayer2/video/ColorInfo;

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
