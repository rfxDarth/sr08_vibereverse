.class public final Lcom/example/blesdk/ble/scan/ScanFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/ble/scan/ScanFilter;",
            ">;"
        }
    .end annotation
.end field

.field private static final EMPTY:Lcom/example/blesdk/ble/scan/ScanFilter;


# instance fields
.field private final deviceAddress:Ljava/lang/String;

.field private final deviceName:Ljava/lang/String;

.field private final manufacturerData:[B

.field private final manufacturerDataMask:[B

.field private final manufacturerId:I

.field private final serviceData:[B

.field private final serviceDataMask:[B

.field private final serviceDataUuid:Landroid/os/ParcelUuid;

.field private final serviceUuid:Landroid/os/ParcelUuid;

.field private final serviceUuidMask:Landroid/os/ParcelUuid;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/example/blesdk/ble/scan/ScanFilter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v10}, Lcom/example/blesdk/ble/scan/ScanFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    sput-object v0, Lcom/example/blesdk/ble/scan/ScanFilter;->EMPTY:Lcom/example/blesdk/ble/scan/ScanFilter;

    new-instance v0, Landroidx/databinding/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/databinding/g;-><init>(I)V

    sput-object v0, Lcom/example/blesdk/ble/scan/ScanFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    iput-object p4, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    iput-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    iput-object p5, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    iput-object p6, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    iput-object p7, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    iput p8, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    iput-object p9, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    iput-object p10, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    return-void
.end method

.method public static n([B[B[B)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    if-eqz p2, :cond_6

    return v0

    :cond_0
    if-eqz p2, :cond_6

    array-length v2, p2

    array-length v3, p0

    if-ge v2, v3, :cond_1

    goto :goto_2

    :cond_1
    if-nez p1, :cond_3

    move p1, v1

    :goto_0
    array-length v2, p0

    if-ge p1, v2, :cond_5

    aget-byte v2, p2, p1

    aget-byte v3, p0, p1

    if-eq v2, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_5

    aget-byte v3, p1, v2

    aget-byte v4, p2, v2

    and-int/2addr v4, v3

    aget-byte v5, p0, v2

    and-int/2addr v3, v5

    if-eq v4, v3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v0

    :cond_6
    :goto_2
    return v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()[B
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/example/blesdk/ble/scan/ScanFilter;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/example/blesdk/ble/scan/ScanFilter;

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    iget v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    iget-object v3, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    invoke-static {v2, v3}, Lcom/bumptech/glide/d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    iget-object p1, p1, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    invoke-static {v2, p1}, Lcom/bumptech/glide/d;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()[B
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    return v0
.end method

.method public final h()[B
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    return-object v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    iget v2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    iget-object v6, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([B)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    invoke-static {v7}, Ljava/util/Arrays;->hashCode([B)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    iget-object v9, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()[B
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    return-object v0
.end method

.method public final j()Landroid/os/ParcelUuid;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    return-object v0
.end method

.method public final k()Landroid/os/ParcelUuid;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    return-object v0
.end method

.method public final l()Landroid/os/ParcelUuid;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    return-object v0
.end method

.method public final m(Lcom/example/blesdk/ble/scan/ScanResult;)Z
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/example/blesdk/ble/scan/ScanResult;->a()Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/example/blesdk/ble/scan/ScanResult;->e()La7/o;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v4, v2, La7/o;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v6, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    iget-object v7, v2, La7/o;->b:Ljava/util/ArrayList;

    if-nez v7, :cond_5

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v1

    :cond_6
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/os/ParcelUuid;

    if-nez v6, :cond_7

    move-object v11, v5

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v11

    :goto_0
    invoke-virtual {v3}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v10}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v10

    if-nez v11, :cond_8

    invoke-virtual {v12, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v13

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v15

    and-long/2addr v13, v15

    invoke-virtual {v10}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v15

    invoke-virtual {v11}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v17

    and-long v15, v15, v17

    cmp-long v13, v13, v15

    if-eqz v13, :cond_a

    :cond_9
    move v10, v1

    goto :goto_1

    :cond_a
    invoke-virtual {v12}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v14

    and-long/2addr v12, v14

    invoke-virtual {v10}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v14

    invoke-virtual {v11}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v10

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_9

    move v10, v4

    :goto_1
    if-eqz v10, :cond_6

    move v3, v4

    :goto_2
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    iget-object v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iget-object v6, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    iget-object v7, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    iget-object v8, v2, La7/o;->d:Ljava/util/HashMap;

    if-nez v8, :cond_c

    move-object v3, v5

    goto :goto_3

    :cond_c
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    :goto_3
    invoke-static {v6, v7, v3}, Lcom/example/blesdk/ble/scan/ScanFilter;->n([B[B[B)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    iget v3, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    if-ltz v3, :cond_10

    if-eqz v2, :cond_10

    iget-object v6, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    iget-object v7, v0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    iget-object v2, v2, La7/o;->c:Landroid/util/SparseArray;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [B

    :goto_4
    invoke-static {v6, v7, v5}, Lcom/example/blesdk/ble/scan/ScanFilter;->n([B[B[B)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    :goto_5
    return v1

    :cond_10
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothLeScanFilter [deviceName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uuidMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceDataUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    if-nez v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serviceDataMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturerData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturerDataMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->deviceAddress:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuid:Landroid/os/ParcelUuid;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceUuidMask:Landroid/os/ParcelUuid;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    :cond_6
    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataUuid:Landroid/os/ParcelUuid;

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    if-nez p2, :cond_8

    move p2, v2

    goto :goto_5

    :cond_8
    move p2, v1

    :goto_5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    if-eqz p2, :cond_a

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceData:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    if-nez p2, :cond_9

    move p2, v2

    goto :goto_6

    :cond_9
    move p2, v1

    :goto_6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    if-eqz p2, :cond_a

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->serviceDataMask:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_a
    iget p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    if-nez p2, :cond_b

    move p2, v2

    goto :goto_7

    :cond_b
    move p2, v1

    :goto_7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    if-eqz p2, :cond_d

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerData:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    if-nez p2, :cond_c

    move v1, v2

    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    if-eqz p2, :cond_d

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/example/blesdk/ble/scan/ScanFilter;->manufacturerDataMask:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    :cond_d
    return-void
.end method
