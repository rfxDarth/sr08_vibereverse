.class public final Lcom/amap/location/e/a/c/b/a;
.super Lcom/amap/api/col/3sl/gd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/gd;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    const/4 v0, 0x4

    .line 2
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

.method public a(ILjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    iput-object p2, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b()I
    .locals 3

    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(ILjava/nio/ByteBuffer;)Lcom/amap/location/e/a/c/b/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/amap/location/e/a/c/b/a;->a(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public c()I
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()S
    .locals 3

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/gd;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/gd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/gd;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()B
    .locals 3

    const/16 v0, 0xc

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
