.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final _bufferRecyclable:Z

.field protected final _context:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected final _in:Ljava/io/InputStream;

.field protected final _inputBuffer:[B

.field protected _inputEnd:I

.field protected _inputProcessed:I

.field protected _inputPtr:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    .line 3
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocReadIOBuffer()[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    .line 6
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputProcessed:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;[BII)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    .line 11
    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    .line 12
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    add-int/2addr p4, p3

    .line 13
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    neg-int p1, p3

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputProcessed:I

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    return-void
.end method

.method public static hasCBORFormat(Lcom/fasterxml/jackson/core/format/InputAccessor;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    move-result v0

    const/16 v1, -0x41

    const/4 v2, -0x1

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    move-result p0

    if-ne p0, v2, :cond_1

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_2
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_3
    const/16 v1, -0x61

    if-ne v0, v1, :cond_5

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    move-result p0

    if-ne p0, v2, :cond_4

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_4
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->WEAK_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_5
    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, -0x27

    if-ne v0, v1, :cond_6

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->hasMoreBytes()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/fasterxml/jackson/core/format/InputAccessor;->nextByte()B

    move-result p0

    const/16 v0, -0x9

    if-ne p0, v0, :cond_6

    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->FULL_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_6
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->WEAK_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_7
    const/4 p0, 0x7

    invoke-static {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->hasMajorType(IB)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, -0xc

    if-eq v0, p0, :cond_9

    const/16 p0, -0xb

    if-eq v0, p0, :cond_9

    const/16 p0, -0xa

    if-ne v0, p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->NO_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_9
    :goto_0
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->SOLID_MATCH:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0

    :cond_a
    sget-object p0, Lcom/fasterxml/jackson/core/format/MatchStrength;->INCONCLUSIVE:Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object p0
.end method


# virtual methods
.method public constructParser(IIILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;)Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    move-object/from16 v0, p5

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->makeChildOrPlaceholder(I)Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    move-result-object v5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->ensureLoaded(I)Z

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_context:Lcom/fasterxml/jackson/core/io/IOContext;

    iget-object v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    iget-object v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    iget v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    iget v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    iget-boolean v10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_bufferRecyclable:Z

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;Ljava/io/InputStream;[BIIZ)V

    return-object v0
.end method

.method public ensureLoaded(I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputPtr:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v2, 0x1

    if-ge v0, p1, :cond_2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_in:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputBuffer:[B

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    array-length v6, v4

    sub-int/2addr v6, v5

    invoke-virtual {v3, v4, v5, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ge v3, v2, :cond_1

    return v1

    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParserBootstrapper;->_inputEnd:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_2
    return v2
.end method
