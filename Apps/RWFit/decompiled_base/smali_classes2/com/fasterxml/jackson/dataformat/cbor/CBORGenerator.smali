.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.super Lcom/fasterxml/jackson/core/base/GeneratorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
    }
.end annotation


# static fields
.field protected static final BYTE_BUFFER_FOR_OUTPUT:I = 0x3e80

.field private static final INDEFINITE_LENGTH:I = -0x2

.field private static final MAX_LONG_STRING_BYTES:I = 0x2ed7

.field private static final MAX_LONG_STRING_CHARS:I = 0xf9c

.field private static final MAX_MEDIUM_STRING_BYTES:I = 0x300

.field private static final MAX_MEDIUM_STRING_CHARS:I = 0xff

.field private static final MAX_SHORT_STRING_BYTES:I = 0x47

.field private static final MAX_SHORT_STRING_CHARS:I = 0x17

.field private static final MIN_BUFFER_LENGTH:I = 0x302

.field private static final NO_INTS:[I

.field protected static final REPLACEMENT_CHAR:I = 0xfffd


# instance fields
.field protected _bufferRecyclable:Z

.field protected _bytesWritten:I

.field protected _cfgMinimalDoubles:Z

.field protected _cfgMinimalInts:Z

.field protected _charBuffer:[C

.field protected final _charBufferLength:I

.field protected _currentRemainingElements:I

.field protected _elementCounts:[I

.field protected _elementCountsPtr:I

.field protected _formatFeatures:I

.field protected final _out:Ljava/io/OutputStream;

.field protected _outputBuffer:[B

.field protected final _outputEnd:I

.field protected _outputTail:I

.field protected final _streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

.field protected _streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

.field protected _stringRefs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p4, p1, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/io/IOContext;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 3
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 4
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 5
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 7
    :goto_0
    invoke-static {p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 8
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 9
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 10
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 12
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    .line 14
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->STRINGREF:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/16 p2, 0x3e80

    .line 15
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/io/IOContext;->allocWriteEncodingBuffer(I)[B

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 16
    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 17
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 18
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_2

    return-void

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Internal encoding buffer length ("

    const-string p4, ") too short, must be at least 770"

    .line 20
    invoke-static {p2, p3, p4}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;[BIZ)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p2, p4, p1, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;-><init>(ILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/io/IOContext;Lcom/fasterxml/jackson/core/json/JsonWriteContext;)V

    const/4 p4, 0x0

    .line 28
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 29
    sget-object p4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->NO_INTS:[I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    const/4 p4, -0x2

    .line 30
    iput p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    .line 31
    sget-object p4, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p4, p2}, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 32
    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonGenerator;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 33
    :goto_0
    invoke-static {p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 34
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    .line 35
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    .line 36
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p2

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    .line 38
    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    .line 39
    iput-boolean p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    .line 40
    iput p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    .line 41
    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 42
    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->STRINGREF:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    .line 43
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    array-length p2, p2

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    .line 44
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->allocConcatBuffer()[C

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 45
    array-length p1, p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBufferLength:I

    const/16 p1, 0x302

    if-lt p2, p1, :cond_2

    return-void

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Internal encoding buffer length ("

    const-string p4, ") too short, must be at least 770"

    .line 47
    invoke-static {p2, p3, p4}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private _appendReplacementChar([BI)I
    .locals 3

    add-int/lit8 v0, p2, 0x1

    const/16 v1, -0x11

    aput-byte v1, p1, p2

    add-int/lit8 v1, p2, 0x2

    const/16 v2, -0x41

    aput-byte v2, p1, v0

    add-int/lit8 p2, p2, 0x3

    const/16 v0, -0x43

    aput-byte v0, p1, v1

    return p2
.end method

.method private _decodeAndWriteSurrogate(II[BI)I
    .locals 2

    const v0, 0xd800

    sub-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    const/high16 v0, 0x10000

    add-int/2addr p1, v0

    const v0, 0xdc00

    sub-int/2addr p2, v0

    add-int/2addr p2, p1

    add-int/lit8 p1, p4, 0x1

    shr-int/lit8 v0, p2, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p3, p4

    add-int/lit8 v0, p4, 0x2

    shr-int/lit8 v1, p2, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p3, p1

    add-int/lit8 p1, p4, 0x3

    shr-int/lit8 v1, p2, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, p3, v0

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, p3, p1

    return p4
.end method

.method private final _encode(ILjava/lang/String;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v1, 0x0

    move v4, p1

    move v3, v1

    :goto_0
    if-ge v3, p3, :cond_1

    .line 6
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_0

    move-object v2, p0

    move v7, p1

    move-object v5, p2

    move v6, p3

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode2(IILjava/lang/String;II)I

    move-result p1

    return p1

    :cond_0
    move v7, p1

    move-object v5, p2

    move v6, p3

    add-int/lit8 p1, v4, 0x1

    int-to-byte p2, v1

    .line 8
    aput-byte p2, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, p1

    move-object p2, v5

    move p1, v7

    goto :goto_0

    :cond_1
    move v7, p1

    sub-int/2addr v4, v7

    return v4
.end method

.method private final _encode(I[CII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    move v5, p1

    move v3, p3

    .line 2
    :goto_0
    aget-char p3, p2, v3

    const/16 v1, 0x7f

    if-le p3, v1, :cond_0

    move-object v1, p0

    move v6, p1

    move-object v2, p2

    move v4, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_shortUTF8Encode2([CIIII)I

    move-result p1

    return p1

    :cond_0
    move v6, p1

    move-object v2, p2

    move v4, p4

    add-int/lit8 p1, v5, 0x1

    int-to-byte p2, p3

    .line 4
    aput-byte p2, v0, v5

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_1

    sub-int/2addr p1, v6

    return p1

    :cond_1
    move v5, p1

    move-object p2, v2

    move p4, v4

    move p1, v6

    goto :goto_0
.end method

.method private final _encode2(IILjava/lang/String;II)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    :goto_0
    if-ge p1, p4, :cond_6

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    add-int/lit8 p1, p2, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, p2

    move p2, p1

    :goto_1
    move p1, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v3, v2, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, p2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, p1

    goto :goto_1

    :cond_1
    const v3, 0xd800

    if-lt v2, v3, :cond_5

    const v3, 0xdfff

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const v4, 0xdbff

    if-gt v2, v4, :cond_4

    if-ge v1, p4, :cond_4

    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v4, v3, :cond_3

    const v3, 0xdc00

    if-lt v4, v3, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    move-result p2

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, v4, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    move-result p2

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    move-result p2

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p1, p2, 0x1

    shr-int/lit8 v3, v2, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    aput-byte v3, v0, p2

    add-int/lit8 v3, p2, 0x2

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, p1

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p1, v2, 0x3f

    or-int/lit16 p1, p1, 0x80

    int-to-byte p1, p1

    aput-byte p1, v0, v3

    goto :goto_1

    :cond_6
    sub-int/2addr p2, p5

    return p2
.end method

.method private final _ensureRoomForOutput(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    return-void
.end method

.method private _failSizedArrayOrObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size mismatch: number of element encoded is not equal to reported array/map size."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method private _invalidSurrogateEnd(II[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid surrogate pair, starts with valid high surrogate (0x%04X) but ends with invalid low surrogate (0x%04X), not in valid range [0xDC00, 0xDFFF]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private _invalidSurrogateStart(I[BI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_appendReplacementChar([BI)I

    move-result p1

    return p1

    :cond_0
    const p2, 0xdbff

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unmatched surrogate pair, starts with valid high surrogate (0x%04X) but ends without low surrogate"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid surrogate pair, starts with invalid high surrogate (0x%04X), not in valid range [0xD800, 0xDBFF]"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private final _pushRemainingElements()V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    array-length v1, v0

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-ne v1, v2, :cond_0

    array-length v1, v0

    add-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    aput v2, v0, v1

    return-void
.end method

.method private final _shortUTF8Encode2([CIIII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    :goto_0
    if-ge p2, p3, :cond_6

    add-int/lit8 v1, p2, 0x1

    aget-char v2, p1, p2

    const/16 v3, 0x7f

    if-gt v2, v3, :cond_0

    add-int/lit8 p2, p4, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, p4

    move p4, p2

    :goto_1
    move p2, v1

    goto :goto_0

    :cond_0
    const/16 v3, 0x800

    if-ge v2, v3, :cond_1

    add-int/lit8 p2, p4, 0x1

    shr-int/lit8 v3, v2, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, p4

    add-int/lit8 p4, p4, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, p2

    goto :goto_1

    :cond_1
    const v3, 0xd800

    if-lt v2, v3, :cond_5

    const v3, 0xdfff

    if-le v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const v4, 0xdbff

    if-gt v2, v4, :cond_4

    if-ge v1, p3, :cond_4

    aget-char v4, p1, v1

    if-gt v4, v3, :cond_3

    const v3, 0xdc00

    if-lt v4, v3, :cond_3

    add-int/lit8 p2, p2, 0x2

    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_decodeAndWriteSurrogate(II[BI)I

    move-result p4

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2, v4, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateEnd(II[BI)I

    move-result p4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_invalidSurrogateStart(I[BI)I

    move-result p4

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 p2, p4, 0x1

    shr-int/lit8 v3, v2, 0xc

    or-int/lit16 v3, v3, 0xe0

    int-to-byte v3, v3

    aput-byte v3, v0, p4

    add-int/lit8 v3, p4, 0x2

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, p2

    add-int/lit8 p4, p4, 0x3

    and-int/lit8 p2, v2, 0x3f

    or-int/lit16 p2, p2, 0x80

    int-to-byte p2, p2

    aput-byte p2, v0, v3

    goto :goto_1

    :cond_6
    sub-int/2addr p4, p5

    return p4
.end method

.method private final _writeByte(B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte p1, v0, v1

    return-void
.end method

.method private final _writeBytes(Ljava/io/InputStream;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p2, :cond_2

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr p2, v0

    goto :goto_0

    :cond_2
    :goto_1
    return p2
.end method

.method private final _writeBytes([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int v1, v0, p3

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v1, v2, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytesLong([BII)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void
.end method

.method private final _writeBytesLong([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    sub-int/2addr p3, v0

    if-nez p3, :cond_1

    return-void

    :cond_1
    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    goto :goto_0
.end method

.method private final _writeDoubleMinimal(D)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    double-to-float v0, p1

    float-to-double v1, v0

    cmpl-double v1, v1, p1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeFloatNoCheck(F)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleNoCheck(D)V

    return-void
.end method

.method private final _writeDoubleNoCheck(D)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v4, -0x5

    aput-byte v4, v1, v2

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    add-int/lit8 v5, v2, 0x2

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, v4, 0x18

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, v4, 0x10

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v2, 0x4

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    add-int/lit8 v3, v2, 0x5

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x6

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x7

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, p2

    add-int/lit8 p2, v2, 0x8

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method private final _writeFloatNoCheck(F)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/4 v4, -0x6

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p1, 0x18

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p1, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    return-void
.end method

.method private final _writeIntFull(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, p2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v1, p1

    return-void
.end method

.method private final _writeIntMinimal(II)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    if-ltz p2, :cond_2

    const/16 v1, 0x18

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    const/16 v2, 0xff

    if-gt p2, v2, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p2

    aput-byte p1, v0, v3

    return-void

    :cond_1
    int-to-byte v1, p2

    shr-int/lit8 p2, p2, 0x8

    if-gt p2, v2, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x19

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v0, v3

    add-int/lit8 v2, v2, 0x3

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v0, p1

    return-void

    :cond_2
    int-to-byte v1, p2

    shr-int/lit8 p2, p2, 0x8

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v2, v3

    add-int/lit8 p1, v3, 0x2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p2, 0x10

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v4, v3, 0x3

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, p2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, p1

    add-int/lit8 p1, v3, 0x4

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, p2

    aput-byte p2, v2, v4

    add-int/2addr v3, v0

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v2, p1

    return-void
.end method

.method private final _writeIntValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method private final _writeLengthMarker(II)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    const/16 v1, 0x18

    if-ge p2, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    const/16 v2, 0xff

    if-gt p2, v2, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    add-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p2

    aput-byte p1, v0, v3

    return-void

    :cond_1
    int-to-byte v1, p2

    shr-int/lit8 v3, p2, 0x8

    if-gt v3, v2, :cond_2

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x19

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, p2, p1

    return-void

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 p1, p1, 0x1a

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    add-int/lit8 p1, v4, 0x2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p2, 0x18

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x3

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 p2, p2, 0x10

    int-to-byte p2, p2

    aput-byte p2, v2, p1

    add-int/lit8 p1, v4, 0x4

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p2, v3

    aput-byte p2, v2, v5

    add-int/2addr v4, v0

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v1, v2, p1

    return-void
.end method

.method private final _writeLongNoCheck(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const-wide/16 v1, 0x1

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v6, 0x100000000L

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    long-to-int p1, p1

    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_0
    const-wide v6, -0x100000000L

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    neg-long p1, p1

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    add-long/2addr p1, v1

    neg-long p1, p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x3b

    aput-byte v2, v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    :goto_0
    shr-long v0, p1, v3

    long-to-int v0, v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method private final _writeLongValue(J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    neg-long p1, p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x3b

    aput-byte v2, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    :goto_0
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method private final closeComplexElement()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s size mismatch: expected %d more elements"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    :cond_1
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCounts:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    aget v1, v1, v0

    :goto_1
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    return-void
.end method


# virtual methods
.method public final _ensureSpace(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x3

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputEnd:I

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    :cond_0
    return-void
.end method

.method public final _flushBuffer()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bytesWritten:I

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    :cond_0
    return-void
.end method

.method public _notSupported()Ljava/lang/UnsupportedOperationException;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    return-object v0
.end method

.method public _releaseBuffers()V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_bufferRecyclable:Z

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseWriteEncodingBuffer([B)V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseConcatBuffer([C)V

    :cond_1
    return-void
.end method

.method public final _verifyValueWrite(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can not "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", expecting field name/id"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_failSizedArrayOrObject()V

    return-void

    :cond_1
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    :cond_2
    return-void
.end method

.method public _write(Ljava/math/BigInteger;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, -0x3d

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/16 v0, -0x3e

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/16 v2, 0x40

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    invoke-direct {p0, p1, v3, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    const/16 p1, 0x19

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    invoke-direct {p0, p1, v3, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final _writeChunkedString([CII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x7f

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    :goto_0
    const/16 v0, 0xf9c

    if-le p3, v0, :cond_1

    const/16 v1, 0x2ed7

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit16 v2, p2, 0xf9c

    add-int/lit16 v3, p2, 0xf9b

    aget-char v3, p1, v3

    const v4, 0xd800

    if-lt v3, v4, :cond_0

    const v4, 0xdbff

    if-gt v3, v4, :cond_0

    add-int/lit16 v2, p2, 0xf9b

    const/16 v0, 0xf9b

    :cond_0
    add-int/lit8 v3, v1, 0x3

    invoke-direct {p0, v3, p1, p2, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0x79

    aput-byte v5, v3, v1

    add-int/lit8 v5, v1, 0x2

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/lit8 v1, v1, 0x3

    int-to-byte v4, v2

    aput-byte v4, v3, v5

    add-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_1
    if-lez p3, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)I

    :cond_2
    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final _writeString([CII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x78

    const/16 v1, 0x17

    if-gt p3, v1, :cond_1

    const/16 v2, 0x47

    .line 28
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 29
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p3, p2

    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 30
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 31
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v1, :cond_0

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x60

    int-to-byte v1, v1

    .line 32
    aput-byte v1, p2, p3

    add-int/2addr v0, p1

    .line 33
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return p1

    :cond_0
    add-int/lit8 v1, p3, 0x1

    add-int/lit8 v2, p3, 0x2

    .line 34
    invoke-static {p2, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 36
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 37
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return p1

    :cond_1
    const/16 v1, 0x79

    const/16 v2, 0xff

    if-gt p3, v2, :cond_3

    const/16 v3, 0x300

    .line 38
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 39
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v3, 0x2

    add-int/2addr p3, p2

    invoke-direct {p0, v3, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 40
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 41
    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt p1, v2, :cond_2

    add-int/lit8 v1, p3, 0x1

    .line 42
    aput-byte v0, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, p1

    .line 43
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 44
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return p1

    :cond_2
    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v2, p3, 0x3

    .line 45
    invoke-static {p2, v0, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p3, 0x1

    .line 46
    aput-byte v1, p2, p3

    add-int/lit8 v1, p3, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 47
    aput-byte v2, p2, v0

    add-int/lit8 p3, p3, 0x3

    int-to-byte v0, p1

    .line 48
    aput-byte v0, p2, v1

    add-int/2addr p3, p1

    .line 49
    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return p1

    :cond_3
    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_4

    const/16 v0, 0x2ed7

    .line 50
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 51
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v0, 0x3

    add-int/2addr p3, p2

    .line 52
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(I[CII)I

    move-result p1

    .line 53
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    add-int/lit8 p3, v0, 0x1

    .line 54
    aput-byte v1, p2, v0

    add-int/lit8 v1, v0, 0x2

    shr-int/lit8 v2, p1, 0x8

    int-to-byte v2, v2

    .line 55
    aput-byte v2, p2, p3

    add-int/lit8 v0, v0, 0x3

    int-to-byte p3, p1

    .line 56
    aput-byte p3, p2, v1

    add-int/2addr v0, p1

    .line 57
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return p1

    .line 58
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeChunkedString([CII)V

    const/4 p1, -0x1

    return p1
.end method

.method public final _writeString(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p1, 0x60

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v3, 0xf9c

    if-gt v0, v3, :cond_1

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    const/16 p1, 0x19

    .line 5
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v1, 0x17

    if-gt v0, v1, :cond_4

    const/16 v2, 0x47

    .line 7
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureSpace(I)V

    .line 8
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_encode(ILjava/lang/String;I)I

    move-result v0

    .line 9
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    .line 12
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    if-gt v0, v1, :cond_3

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, v0, 0x60

    int-to-byte v3, v3

    .line 13
    aput-byte v3, p1, v2

    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    :cond_3
    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, v2, 0x2

    .line 15
    invoke-static {p1, v1, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x78

    .line 16
    aput-byte v3, p1, v2

    add-int/lit8 v2, v2, 0x2

    int-to-byte v3, v0

    .line 17
    aput-byte v3, p1, v1

    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return-void

    .line 19
    :cond_4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 20
    array-length v3, v1

    if-le v0, v3, :cond_5

    .line 21
    array-length v1, v1

    add-int/lit8 v1, v1, 0x20

    .line 22
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [C

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_charBuffer:[C

    .line 23
    :cond_5
    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)I

    move-result v0

    if-ltz v0, :cond_6

    .line 25
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public assignCurrentValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->setCurrentValue(Ljava/lang/Object;)V

    return-void
.end method

.method public canWriteBinaryNatively()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    if-eqz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndArray()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeEndObject()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_releaseBuffers()V

    invoke-super {p0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->close()V

    :cond_5
    return-void
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    return-object p0
.end method

.method public currentValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    return-object p0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    :cond_1
    return-object p0
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    or-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    return-object p0

    :cond_0
    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    :cond_1
    return-object p0
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_flushBuffer()V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator$Feature;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/JsonGenerator$Feature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/GeneratorBase;->isEnabled(Lcom/fasterxml/jackson/core/JsonGenerator$Feature;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->currentValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getFormatFeatures()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    return v0
.end method

.method public getOutputBuffered()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    return v0
.end method

.method public getOutputContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0
.end method

.method public getOutputTarget()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_out:Ljava/io/OutputStream;

    return-object v0
.end method

.method public getWriteCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamWriteCapability;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/JsonGenerator;->DEFAULT_BINARY_WRITE_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    return-object v0
.end method

.method public final isEnabled(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Z
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public overrideFormatFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_formatFeatures:I

    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    :cond_0
    return-object p0
.end method

.method public overrideStdFeatures(II)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_features:I

    not-int v1, p2

    and-int/2addr v1, v0

    and-int/2addr p1, p2

    or-int/2addr p1, v1

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/base/GeneratorBase;->_features:I

    :cond_0
    return-object p0
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->assignCurrentValue(Ljava/lang/Object;)V

    return-void
.end method

.method public setPrettyPrinter(Lcom/fasterxml/jackson/core/PrettyPrinter;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteConstraints:Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    return-object v0
.end method

.method public useDefaultPrettyPrinter()Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0

    return-object p0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method

.method public writeArray([DII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 16
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 17
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 18
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    if-eqz v0, :cond_0

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_1

    .line 19
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleMinimal(D)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p3, p2

    :goto_1
    if-ge p2, p3, :cond_1

    .line 20
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleNoCheck(D)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public writeArray([III)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 2
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 3
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 4
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-eqz v0, :cond_1

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_3

    .line 5
    aget v0, p1, p2

    if-gez v0, :cond_0

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p3, p2

    :goto_2
    if-ge p2, p3, :cond_3

    .line 8
    aget v0, p1, p2

    if-gez v0, :cond_2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 9
    invoke-direct {p0, v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    goto :goto_3

    .line 10
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntFull(II)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public writeArray([JII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    array-length v0, p1

    invoke-virtual {p0, v0, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->_verifyOffsets(III)V

    .line 12
    const-string v0, "write int array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x80

    .line 13
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 14
    aget-wide v0, p1, p2

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/InputStream;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeBinary(Ljava/io/InputStream;I)I

    move-result p1

    return p1
.end method

.method public writeBinary(Ljava/io/InputStream;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_4

    .line 14
    const-string v0, "write Binary value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/16 v1, 0x40

    if-nez v0, :cond_0

    .line 16
    invoke-direct {p0, v1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes(Ljava/io/InputStream;I)I

    move-result p1

    goto :goto_0

    .line 18
    :cond_0
    new-array v0, p2, [B

    .line 19
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p1

    sub-int p1, p2, p1

    if-nez p1, :cond_2

    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/16 v0, 0x19

    .line 22
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 25
    invoke-direct {p0, v0, v4, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-lez p1, :cond_3

    .line 28
    const-string v0, "Too few bytes available: missing "

    const-string v1, " bytes (out of "

    const-string v2, ")"

    .line 29
    invoke-static {p1, v0, p2, v1, v2}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_3
    return p2

    .line 31
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Must pass actual length for CBOR encoded data"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeBinary(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 2
    :cond_0
    const-string p1, "write Binary value"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 p1, 0x19

    .line 6
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    :cond_2
    const/16 v0, 0x40

    .line 8
    invoke-direct {p0, v0, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 9
    invoke-direct {p0, p2, p3, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1, p4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-static {p2, p3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 13
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public writeBoolean(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write boolean value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 p1, -0xb

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    :cond_0
    const/16 p1, -0xc

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeBytes([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public final writeEndArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current context not Array but "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-void
.end method

.method public final writeEndObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Current context not Object but "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->typeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->closeComplexElement()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-void
.end method

.method public final writeFieldId(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldId(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Can not write a field id, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongNoCheck(J)V

    return-void
.end method

.method public final writeFieldName(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object v0

    .line 7
    array-length v1, v0

    const/16 v2, 0x60

    if-nez v1, :cond_1

    .line 8
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 11
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    const/16 p1, 0x19

    .line 12
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v4, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_3
    invoke-direct {p0, v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 17
    invoke-direct {p0, v0, v4, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public final writeFieldName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->writeFieldName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    const-string v0, "Can not write a field name, expecting a value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->_reportError(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNull()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write null value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, -0xa

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeNumber(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 34
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalDoubles:Z

    if-eqz v0, :cond_0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleMinimal(D)V

    return-void

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeDoubleNoCheck(D)V

    return-void
.end method

.method public writeNumber(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 38
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeFloatNoCheck(F)V

    return-void
.end method

.method public writeNumber(I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    .line 2
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    .line 3
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x18

    if-ge p1, v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, p1

    int-to-byte p1, v0

    aput-byte p1, v1, v2

    return-void

    :cond_1
    const/16 v3, 0xff

    if-gt p1, v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v3, v3, 0x2

    .line 6
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    return-void

    :cond_2
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    if-gt p1, v3, :cond_4

    .line 7
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x19

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    add-int/lit8 v0, v3, 0x2

    .line 8
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, v4

    add-int/lit8 v3, v3, 0x3

    .line 9
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v1, v0

    return-void

    :cond_3
    int-to-byte v2, p1

    shr-int/lit8 p1, p1, 0x8

    .line 10
    :cond_4
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v0, v0, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v3, v4

    add-int/lit8 v0, v4, 0x2

    .line 11
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v5

    add-int/lit8 v5, v4, 0x3

    .line 12
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v6, p1, 0x8

    int-to-byte v6, v6

    aput-byte v6, v3, v0

    add-int/lit8 v0, v4, 0x4

    .line 13
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    add-int/2addr v4, v1

    .line 14
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    aput-byte v2, v3, v0

    return-void
.end method

.method public writeNumber(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_cfgMinimalInts:Z

    const-wide/16 v1, 0x1

    const/16 v3, 0x20

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v6, 0x100000000L

    cmp-long v0, p1, v6

    if-gez v0, :cond_1

    const/4 v0, 0x0

    long-to-int p1, p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_0
    const-wide v6, -0x100000000L

    cmp-long v0, p1, v6

    if-ltz v0, :cond_1

    neg-long p1, p1

    sub-long/2addr p1, v1

    long-to-int p1, p1

    .line 18
    invoke-direct {p0, v3, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    .line 19
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_ensureRoomForOutput(I)V

    cmp-long v0, p1, v4

    if-gez v0, :cond_2

    add-long/2addr p1, v1

    neg-long p1, p1

    .line 20
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x3b

    aput-byte v2, v0, v1

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    const/16 v2, 0x1b

    aput-byte v2, v0, v1

    :goto_0
    shr-long v0, p1, v3

    long-to-int v0, v0

    .line 22
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v4, v0, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v4, v2, 0x2

    .line 23
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x10

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    add-int/lit8 v3, v2, 0x3

    .line 24
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v2, 0x4

    .line 25
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    long-to-int p1, p1

    add-int/lit8 p2, v2, 0x5

    .line 26
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v0, p1, 0x18

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v0, v2, 0x6

    .line 27
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, p2

    add-int/lit8 p2, v2, 0x7

    .line 28
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    shr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 v2, v2, 0x8

    .line 29
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_outputTail:I

    int-to-byte p1, p1

    aput-byte p1, v1, p2

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonGenerationException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 40
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, -0x3c

    .line 41
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    const/16 v0, -0x7e

    .line 42
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    .line 43
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    neg-int v0, v0

    .line 44
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    .line 45
    invoke-virtual {p1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_1

    .line 47
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntValue(I)V

    return-void

    :cond_1
    const/16 v1, 0x3f

    if-gt v0, v1, :cond_2

    .line 48
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLongValue(J)V

    return-void

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 31
    :cond_0
    const-string v0, "write number"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_write(Ljava/math/BigInteger;)V

    return-void
.end method

.method public writeRaw(B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeRaw(C)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRaw([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawUTF8String([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    const/16 v0, 0x60

    if-nez p3, :cond_0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, p2, p3, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    const/16 p1, 0x19

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    const/4 p1, 0x0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    invoke-direct {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeRawValue(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public writeRawValue([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_notSupported()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final writeStartArray()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x61

    .line 7
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 23
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 24
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 25
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, 0x80

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 11
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 13
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x61

    .line 14
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartArray(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    const-string v0, "start an array"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 18
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 19
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, 0x80

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeStartObject()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 v0, -0x2

    .line 6
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 v0, -0x41

    .line 7
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public final writeStartObject(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeStartObject(Ljava/lang/Object;I)V

    return-void
.end method

.method public final writeStartObject(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object v0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 11
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 12
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_elementCountsPtr:I

    if-lez p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    :cond_0
    const/4 p1, -0x2

    .line 14
    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, -0x41

    .line 15
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void
.end method

.method public writeStartObject(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    const-string v0, "start an object"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    .line 19
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->streamWriteConstraints()Lcom/fasterxml/jackson/core/StreamWriteConstraints;

    move-result-object p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_streamWriteContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/StreamWriteConstraints;->validateNestingDepth(I)V

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_pushRemainingElements()V

    .line 21
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_currentRemainingElements:I

    const/16 p1, 0xa0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void
.end method

.method public final writeString(Lcom/fasterxml/jackson/core/SerializableString;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asUnquotedUTF8()[B

    move-result-object v0

    .line 6
    array-length v1, v0

    const/16 v2, 0x60

    if-nez v1, :cond_0

    .line 7
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    const/16 p1, 0x19

    .line 11
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    .line 12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v4, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-static {v3, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_2
    invoke-direct {p0, v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    .line 16
    invoke-direct {p0, v0, v4, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeBytes([BII)V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeNull()V

    return-void

    .line 2
    :cond_0
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeString([CII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    const-string v0, "write String value"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_verifyValueWrite(Ljava/lang/String;)V

    if-nez p3, :cond_0

    const/16 p1, 0x60

    .line 18
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeByte(B)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_1

    .line 20
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 21
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const/16 p1, 0x19

    .line 22
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    const/4 p1, 0x0

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeIntMinimal(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 24
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeString([CII)I

    move-result p1

    if-eqz v0, :cond_3

    .line 25
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-static {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_stringRefs:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public writeTag(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0xc0

    invoke-direct {p0, v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->_writeLengthMarker(II)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can not write negative tag ids ("

    const-string v2, ")"

    invoke-static {p1, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final writeUTF8String([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeRawUTF8String([BII)V

    return-void
.end method
