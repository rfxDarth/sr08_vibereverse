.class public final Landroidx/databinding/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/databinding/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/databinding/g;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "source"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Landroidx/health/platform/client/error/ErrorStatus$special$$inlined$newCreator$connect_client_release$1$1;

    invoke-direct {v2}, Landroidx/health/platform/client/error/ErrorStatus$special$$inlined$newCreator$connect_client_release$1$1;-><init>()V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/e1;->a(Landroid/os/Parcel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/impl/data/ProtoParcelable;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unknown storage: "

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Landroidx/health/platform/client/proto/b1;->v([B)Landroidx/health/platform/client/proto/b1;

    move-result-object v1

    sget-object v3, Landroidx/health/platform/client/error/ErrorStatus;->Companion:Landroidx/health/platform/client/error/c;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/b1;->r()I

    move-result v4

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/b1;->t()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/b1;->s()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Landroidx/health/platform/client/error/c;->a(ILjava/lang/String;)Landroidx/health/platform/client/error/ErrorStatus;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    new-instance v2, Landroidx/databinding/ObservableShort;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-short v1, v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableShort;-><init>(S)V

    return-object v2

    :pswitch_1
    new-instance v2, Landroidx/databinding/ObservableLong;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Landroidx/databinding/ObservableLong;-><init>(J)V

    return-object v2

    :pswitch_2
    new-instance v2, Landroidx/databinding/ObservableInt;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableInt;-><init>(I)V

    return-object v2

    :pswitch_3
    new-instance v2, Landroidx/databinding/ObservableFloat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableFloat;-><init>(F)V

    return-object v2

    :pswitch_4
    new-instance v2, Landroidx/databinding/ObservableDouble;

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Landroidx/databinding/ObservableDouble;-><init>(D)V

    return-object v2

    :pswitch_5
    new-instance v2, Landroidx/databinding/ObservableChar;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v1, v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableChar;-><init>(C)V

    return-object v2

    :pswitch_6
    new-instance v2, Landroidx/databinding/ObservableByte;

    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableByte;-><init>(B)V

    return-object v2

    :pswitch_7
    new-instance v2, Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v2, v3}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    return-object v2

    :pswitch_8
    new-instance v2, Landroidx/activity/result/IntentSenderRequest;

    invoke-direct {v2, v1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_9
    new-instance v2, Landroidx/activity/result/ActivityResult;

    invoke-direct {v2, v1}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_a
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    return-object v2

    :pswitch_b
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_c
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/MediaDescriptionCompat;->a(Ljava/lang/Object;)Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_e
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_f
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_10
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_11
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_12
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_13
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_14
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_15
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_16
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_17
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_18
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_19
    new-instance v2, Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-direct {v2, v1}, Lcom/example/blesdk/ble/scan/ScanSettings;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1a
    new-instance v2, Lcom/example/blesdk/ble/scan/ScanResult;

    invoke-direct {v2, v1}, Lcom/example/blesdk/ble/scan/ScanResult;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_1b
    new-instance v2, La7/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La7/n;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, La7/n;->b:Ljava/io/Serializable;

    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v4, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid device address "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    iput-object v3, v2, La7/n;->c:Ljava/io/Serializable;

    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v5, 0x0

    const-class v6, Landroid/os/ParcelUuid;

    if-ne v3, v4, :cond_b

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelUuid;

    iput-object v3, v2, La7/n;->d:Ljava/lang/Object;

    iput-object v5, v2, La7/n;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-ne v7, v4, :cond_b

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/os/ParcelUuid;

    if-eqz v7, :cond_a

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "uuid is null while uuidMask is not null!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_3
    iput-object v3, v2, La7/n;->d:Ljava/lang/Object;

    iput-object v7, v2, La7/n;->e:Ljava/lang/Object;

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-ne v3, v4, :cond_e

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/ParcelUuid;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-ne v6, v4, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_d

    if-eqz v3, :cond_c

    iput-object v3, v2, La7/n;->f:Ljava/lang/Object;

    iput-object v6, v2, La7/n;->g:Ljava/lang/Object;

    iput-object v5, v2, La7/n;->h:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "serviceDataUuid is null!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-array v7, v7, [B

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {v2, v3, v6, v7}, La7/n;->c(Landroid/os/ParcelUuid;[B[B)V

    :cond_e
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-ne v6, v4, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_10

    if-ltz v3, :cond_f

    iput v3, v2, La7/n;->a:I

    iput-object v4, v2, La7/n;->i:Ljava/lang/Object;

    iput-object v5, v2, La7/n;->j:Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid manufacture id"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {v2, v3, v4, v5}, La7/n;->b(I[B[B)V

    :cond_11
    :goto_5
    new-instance v6, Lcom/example/blesdk/ble/scan/ScanFilter;

    iget-object v1, v2, La7/n;->b:Ljava/io/Serializable;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v2, La7/n;->c:Ljava/io/Serializable;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v2, La7/n;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/os/ParcelUuid;

    iget-object v1, v2, La7/n;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/os/ParcelUuid;

    iget-object v1, v2, La7/n;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Landroid/os/ParcelUuid;

    iget-object v1, v2, La7/n;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, [B

    iget-object v1, v2, La7/n;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, [B

    iget v14, v2, La7/n;->a:I

    iget-object v1, v2, La7/n;->i:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, [B

    iget-object v1, v2, La7/n;->j:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, [B

    invoke-direct/range {v6 .. v16}, Lcom/example/blesdk/ble/scan/ScanFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    return-object v6

    :pswitch_1c
    new-instance v2, Landroidx/databinding/ObservableParcelable;

    const-class v3, Landroidx/databinding/g;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/databinding/ObservableParcelable;-><init>(Landroid/os/Parcelable;)V

    return-object v2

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

    iget v0, p0, Landroidx/databinding/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Landroidx/health/platform/client/error/ErrorStatus;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Landroidx/databinding/ObservableShort;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Landroidx/databinding/ObservableLong;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Landroidx/databinding/ObservableInt;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Landroidx/databinding/ObservableFloat;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Landroidx/databinding/ObservableDouble;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Landroidx/databinding/ObservableChar;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Landroidx/databinding/ObservableByte;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Landroidx/databinding/ObservableBoolean;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Landroidx/activity/result/IntentSenderRequest;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Landroidx/activity/result/ActivityResult;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lcom/example/blesdk/ble/scan/ScanSettings;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lcom/example/blesdk/ble/scan/ScanResult;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Lcom/example/blesdk/ble/scan/ScanFilter;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Landroidx/databinding/ObservableParcelable;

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
