.class public final Lml/b;
.super Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.source "SourceFile"


# virtual methods
.method public final writeStartObject(Ljava/lang/Object;I)V
    .locals 6

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    array-length v0, p1

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-ne v0, v1, :cond_0

    array-length v0, p1

    add-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    aput v1, p1, v0

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x5

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_1
    const/16 p1, 0x18

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v1, 0xa0

    add-int/2addr v1, p2

    int-to-byte p2, v1

    aput-byte p2, p1, v0

    return-void

    :cond_2
    const/16 p1, 0xff

    if-gt p2, p1, :cond_3

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0xb8

    int-to-byte v2, v2

    aput-byte v2, p1, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, p1, v1

    return-void

    :cond_3
    int-to-byte v0, p2

    shr-int/lit8 v1, p2, 0x8

    if-gt v1, p1, :cond_4

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, p2, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v3, 0xb9

    int-to-byte v3, v3

    aput-byte v3, p1, p2

    add-int/lit8 v3, p2, 0x2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v1, v1

    aput-byte v1, p1, v2

    add-int/lit8 p2, p2, 0x3

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v0, p1, v3

    return-void

    :cond_4
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v4, 0xba

    int-to-byte v4, v4

    aput-byte v4, p1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p2, 0x18

    int-to-byte v5, v5

    aput-byte v5, p1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    aput-byte p2, p1, v4

    add-int/lit8 p2, v2, 0x4

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v1, v1

    aput-byte v1, p1, v3

    add-int/lit8 v2, v2, 0x5

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v0, p1, p2

    return-void
.end method
