.class public final Lcom/amap/location/support/header/THeader;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/gd;-><init>()V

    return-void
.end method

.method public static addAdiu(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addBrand(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addDeviceMac(Lcom/amap/api/col/3sl/fd;J)V
    .locals 6

    const/16 v1, 0x8

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/amap/api/col/3sl/fd;->addLong(IJJ)V

    return-void
.end method

.method public static addImei(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addImsi(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addLicense(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addMapkey(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addModel(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addOsVer(Lcom/amap/api/col/3sl/fd;B)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static addPackageName(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addProductId(Lcom/amap/api/col/3sl/fd;B)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/amap/api/col/3sl/fd;->addByte(IBI)V

    return-void
.end method

.method public static addProductVerion(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static addUtdid(Lcom/amap/api/col/3sl/fd;I)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(III)V

    return-void
.end method

.method public static createTHeader(Lcom/amap/api/col/3sl/fd;BIIBIIIIJIIII)I
    .locals 1

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    invoke-static {p0, p9, p10}, Lcom/amap/location/support/header/THeader;->addDeviceMac(Lcom/amap/api/col/3sl/fd;J)V

    invoke-static {p0, p14}, Lcom/amap/location/support/header/THeader;->addMapkey(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p13}, Lcom/amap/location/support/header/THeader;->addLicense(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p12}, Lcom/amap/location/support/header/THeader;->addModel(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p11}, Lcom/amap/location/support/header/THeader;->addBrand(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p8}, Lcom/amap/location/support/header/THeader;->addImsi(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p7}, Lcom/amap/location/support/header/THeader;->addImei(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p6}, Lcom/amap/location/support/header/THeader;->addUtdid(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p5}, Lcom/amap/location/support/header/THeader;->addAdiu(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p3}, Lcom/amap/location/support/header/THeader;->addProductVerion(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p2}, Lcom/amap/location/support/header/THeader;->addPackageName(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, p4}, Lcom/amap/location/support/header/THeader;->addOsVer(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {p0, p1}, Lcom/amap/location/support/header/THeader;->addProductId(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {p0}, Lcom/amap/location/support/header/THeader;->endTHeader(Lcom/amap/api/col/3sl/fd;)I

    move-result p0

    return p0
.end method

.method public static endTHeader(Lcom/amap/api/col/3sl/fd;)I
    .locals 0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endObject()I

    move-result p0

    return p0
.end method

.method public static finishTHeaderBuffer(Lcom/amap/api/col/3sl/fd;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    return-void
.end method

.method public static getRootAsTHeader(Ljava/nio/ByteBuffer;)Lcom/amap/location/support/header/THeader;
    .locals 1

    .line 1
    new-instance v0, Lcom/amap/location/support/header/THeader;

    invoke-direct {v0}, Lcom/amap/location/support/header/THeader;-><init>()V

    invoke-static {p0, v0}, Lcom/amap/location/support/header/THeader;->getRootAsTHeader(Ljava/nio/ByteBuffer;Lcom/amap/location/support/header/THeader;)Lcom/amap/location/support/header/THeader;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsTHeader(Ljava/nio/ByteBuffer;Lcom/amap/location/support/header/THeader;)Lcom/amap/location/support/header/THeader;
    .locals 2

    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1, p0}, Lcom/amap/location/support/header/THeader;->__assign(ILjava/nio/ByteBuffer;)Lcom/amap/location/support/header/THeader;

    move-result-object p0

    return-object p0
.end method

.method public static startTHeader(Lcom/amap/api/col/3sl/fd;)V
    .locals 1

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->startObject(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lcom/amap/location/support/header/THeader;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/support/header/THeader;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    iput-object p2, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public adiu()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public adiuAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public brand()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x16

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public brandAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public deviceMac()J
    .locals 3

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public imei()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public imeiAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public imsi()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public imsiAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public license()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public licenseAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public mapkey()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public mapkeyAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x1c

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public model()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public modelAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public osVer()B
    .locals 3

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public packageName()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public packageNameAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public productId()B
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public productVerion()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public productVerionAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public utdid()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__string(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public utdidAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/gd;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method
