.class public Lcom/amap/api/col/3sl/fd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static final utf8charset:Ljava/nio/charset/Charset;


# instance fields
.field bb:Ljava/nio/ByteBuffer;

.field dst:Ljava/nio/ByteBuffer;

.field encoder:Ljava/nio/charset/CharsetEncoder;

.field finished:Z

.field force_defaults:Z

.field minalign:I

.field nested:Z

.field num_vtables:I

.field object_start:I

.field space:I

.field vector_num_elems:I

.field vtable:[I

.field vtable_in_use:I

.field vtables:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3sl/fd;->utf8charset:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    .line 14
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/fd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    .line 5
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    .line 6
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/fd;->finished:Z

    const/16 v2, 0x10

    .line 7
    new-array v2, v2, [I

    iput-object v2, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    .line 8
    iput v1, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    .line 9
    iput v1, p0, Lcom/amap/api/col/3sl/fd;->vector_num_elems:I

    .line 10
    iput-boolean v1, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    .line 11
    sget-object v1, Lcom/amap/api/col/3sl/fd;->utf8charset:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/fd;->encoder:Ljava/nio/charset/CharsetEncoder;

    if-gtz p1, :cond_0

    move p1, v0

    .line 12
    :cond_0
    iput p1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    .line 13
    invoke-static {p1}, Lcom/amap/api/col/3sl/fd;->newByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    .line 19
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    .line 20
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->finished:Z

    const/16 v1, 0x10

    .line 21
    new-array v1, v1, [I

    iput-object v1, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    .line 22
    iput v0, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    .line 23
    iput v0, p0, Lcom/amap/api/col/3sl/fd;->vector_num_elems:I

    .line 24
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    .line 25
    sget-object v0, Lcom/amap/api/col/3sl/fd;->utf8charset:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/fd;->encoder:Ljava/nio/charset/CharsetEncoder;

    .line 26
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->init(Ljava/nio/ByteBuffer;)Lcom/amap/api/col/3sl/fd;

    return-void
.end method

.method private dataStart()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->finished()V

    iget v0, p0, Lcom/amap/api/col/3sl/fd;->space:I

    return v0
.end method

.method public static growByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/high16 v1, -0x40000000    # -2.0f

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    shl-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Lcom/amap/api/col/3sl/fd;->newByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static newByteBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method


# virtual methods
.method public Nested(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: struct must be serialized inline."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public addBoolean(IZZ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addBoolean(Z)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addBoolean(Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->putBoolean(Z)V

    return-void
.end method

.method public addByte(B)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->putByte(B)V

    return-void
.end method

.method public addByte(IBI)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addByte(B)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addDouble(D)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/fd;->putDouble(D)V

    return-void
.end method

.method public addDouble(IDD)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    cmpl-double p4, p2, p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/amap/api/col/3sl/fd;->addDouble(D)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addFloat(F)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->putFloat(F)V

    return-void
.end method

.method public addFloat(IFD)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    float-to-double v0, p2

    cmpl-double p3, v0, p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addFloat(F)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addInt(I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->putInt(I)V

    return-void
.end method

.method public addInt(III)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addInt(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addLong(IJJ)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    cmp-long p4, p2, p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/amap/api/col/3sl/fd;->addLong(J)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addLong(J)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1, p2}, Lcom/amap/api/col/3sl/fd;->putLong(J)V

    return-void
.end method

.method public addOffset(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->putInt(I)V

    return-void
.end method

.method public addOffset(III)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addOffset(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addShort(ISI)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->addShort(S)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    return-void
.end method

.method public addShort(S)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->putShort(S)V

    return-void
.end method

.method public addStruct(III)V
    .locals 0

    if-eq p2, p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->Nested(I)V

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->slot(I)V

    :cond_0
    return-void
.end method

.method public createByteVector([B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p1

    return p1
.end method

.method public createSortedVectorOfTables(Lcom/amap/api/col/3sl/gd;[I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/amap/api/col/3sl/gd;",
            ">(TT;[I)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, v0}, Lcom/amap/api/col/3sl/gd;->sortTables([ILjava/nio/ByteBuffer;)V

    invoke-virtual {p0, p2}, Lcom/amap/api/col/3sl/fd;->createVectorOfTables([I)I

    move-result p1

    return p1
.end method

.method public createString(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-float v0, v0

    .line 2
    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->encoder:Ljava/nio/charset/CharsetEncoder;

    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_1

    :cond_0
    const/16 v1, 0x80

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    instance-of v0, p1, Ljava/nio/CharBuffer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/nio/CharBuffer;

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->encoder:Ljava/nio/charset/CharsetEncoder;

    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 12
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->dst:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public createString(Ljava/nio/ByteBuffer;)I
    .locals 3

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addByte(B)V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    .line 17
    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 19
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p1

    return p1
.end method

.method public createUnintializedVector(III)Ljava/nio/ByteBuffer;
    .locals 1

    mul-int v0, p1, p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget p2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object p1
.end method

.method public createVectorOfTables([I)I
    .locals 2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->notNested()V

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/amap/api/col/3sl/fd;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addOffset(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->endVector()I

    move-result p1

    return p1
.end method

.method public dataBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->finished()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public endObject()I
    .locals 11

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->addInt(I)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    iget-object v3, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    aget v3, v3, v2

    if-eqz v3, :cond_0

    sub-int v3, v1, v3

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    int-to-short v3, v3

    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/fd;->addShort(S)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/amap/api/col/3sl/fd;->object_start:I

    sub-int v2, v1, v2

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/fd;->addShort(S)V

    iget v2, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    const/4 v3, 0x2

    add-int/2addr v2, v3

    mul-int/2addr v2, v3

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/fd;->addShort(S)V

    move v2, v0

    :goto_2
    iget v4, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    if-ge v2, v4, :cond_5

    iget-object v4, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/amap/api/col/3sl/fd;->space:I

    iget-object v6, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    iget-object v7, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    if-ne v6, v7, :cond_4

    move v7, v3

    :goto_3
    if-ge v7, v6, :cond_3

    iget-object v8, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    add-int v9, v4, v7

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    iget-object v9, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    add-int v10, v5, v7

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    if-eq v8, v9, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v7, v7, 0x2

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    aget v2, v4, v2

    goto :goto_5

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_5
    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/amap/api/col/3sl/fd;->space:I

    iget-object v4, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_6
    iget v2, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    iget-object v4, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    array-length v5, v4

    if-ne v2, v5, :cond_7

    mul-int/2addr v2, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    :cond_7
    iget-object v2, p0, Lcom/amap/api/col/3sl/fd;->vtables:[I

    iget v3, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_6
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    return v1

    :cond_8
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "FlatBuffers: endObject called without startObject"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public endVector()I
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    iget v0, p0, Lcom/amap/api/col/3sl/fd;->vector_num_elems:I

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->putInt(I)V

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "FlatBuffers: endVector called without startVector"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public finish(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->addOffset(I)V

    .line 3
    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v0, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->finished:Z

    return-void
.end method

.method public finish(ILjava/lang/String;)V
    .locals 2

    .line 5
    iget v0, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    :goto_0
    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->addByte(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/fd;->finish(I)V

    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "FlatBuffers: file identifier must be length 4"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public finished()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->finished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public forceDefaults(Z)Lcom/amap/api/col/3sl/fd;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->force_defaults:Z

    return-object p0
.end method

.method public init(Ljava/nio/ByteBuffer;)Lcom/amap/api/col/3sl/fd;
    .locals 1

    iput-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->finished:Z

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->object_start:I

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->num_vtables:I

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->vector_num_elems:I

    return-object p0
.end method

.method public notNested()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "FlatBuffers: object serialization must not be nested."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public offset()I
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public pad(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public prep(II)V
    .locals 4

    iget v0, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    if-le p1, v0, :cond_0

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->minalign:I

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    not-int v0, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    :goto_0
    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int v2, v0, p1

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/amap/api/col/3sl/fd;->growByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/fd;->pad(I)V

    return-void
.end method

.method public putBoolean(Z)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    int-to-byte p1, p1

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putByte(B)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putDouble(D)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x8

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putFloat(F)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putInt(I)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putLong(J)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x8

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public putShort(S)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/amap/api/col/3sl/fd;->space:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public required(II)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    add-int/2addr v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: field "

    const-string v1, " must be set"

    invoke-static {p2, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public sizedByteArray()[B
    .locals 3

    .line 5
    iget v0, p0, Lcom/amap/api/col/3sl/fd;->space:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3sl/fd;->space:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/amap/api/col/3sl/fd;->sizedByteArray(II)[B

    move-result-object v0

    return-object v0
.end method

.method public sizedByteArray(II)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->finished()V

    .line 2
    new-array p2, p2, [B

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/fd;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p2
.end method

.method public slot(I)V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result v1

    aput v1, v0, p1

    return-void
.end method

.method public startObject(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->notNested()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p1, :cond_1

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    :cond_1
    iput p1, p0, Lcom/amap/api/col/3sl/fd;->vtable_in_use:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/fd;->vtable:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->offset()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/fd;->object_start:I

    return-void
.end method

.method public startVector(III)V
    .locals 0

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/fd;->notNested()V

    iput p2, p0, Lcom/amap/api/col/3sl/fd;->vector_num_elems:I

    mul-int/2addr p1, p2

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    invoke-virtual {p0, p3, p1}, Lcom/amap/api/col/3sl/fd;->prep(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/fd;->nested:Z

    return-void
.end method
