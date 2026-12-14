.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.super Lcom/fasterxml/jackson/core/base/ParserMinimalBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;,
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;,
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;,
        Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;
    }
.end annotation


# static fields
.field static final BD_MAX_INT:Ljava/math/BigDecimal;

.field static final BD_MAX_LONG:Ljava/math/BigDecimal;

.field static final BD_MIN_INT:Ljava/math/BigDecimal;

.field static final BD_MIN_LONG:Ljava/math/BigDecimal;

.field private static final BIT_63:Ljava/math/BigInteger;

.field static final BI_MAX_INT:Ljava/math/BigInteger;

.field static final BI_MAX_LONG:Ljava/math/BigInteger;

.field static final BI_MIN_INT:Ljava/math/BigInteger;

.field static final BI_MIN_LONG:Ljava/math/BigInteger;

.field protected static final CBOR_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation
.end field

.field protected static final LONGEST_NON_CHUNKED_BINARY:I = 0x3d090

.field private static final MATH_POW_2_10:D

.field private static final MATH_POW_2_NEG14:D

.field private static final UTF8:Ljava/nio/charset/Charset;

.field private static final UTF8_UNIT_CODES:[I


# instance fields
.field protected _binaryValue:[B

.field protected _bufferRecyclable:Z

.field protected _byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

.field private _chunkEnd:I

.field private _chunkLeft:I

.field protected _closed:Z

.field protected _currInputProcessed:J

.field protected _currInputRow:I

.field protected _currInputRowStart:I

.field protected _inputBuffer:[B

.field protected _inputEnd:I

.field protected _inputPtr:I

.field protected _inputStream:Ljava/io/InputStream;

.field protected final _ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

.field protected _nameCopied:Z

.field protected _nameCopyBuffer:[C

.field protected _numTypesValid:I

.field protected _numberBigDecimal:Ljava/math/BigDecimal;

.field protected _numberBigInt:Ljava/math/BigInteger;

.field protected _numberDouble:D

.field protected _numberFloat:F

.field protected _numberInt:I

.field protected _numberLong:J

.field protected _objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field protected _quad1:I

.field protected _quad2:I

.field protected _quad3:I

.field protected _quadBuffer:[I

.field protected _sharedString:Ljava/lang/String;

.field protected _streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

.field protected _stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

.field protected final _symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

.field protected final _symbolsCanonical:Z

.field protected _tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

.field protected final _textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

.field protected _tokenIncomplete:Z

.field protected _tokenInputCol:I

.field protected _tokenInputRow:I

.field protected _tokenInputTotal:J

.field protected _typeByte:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->sUtf8UnitLengths:[I

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser;->DEFAULT_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadCapability;->EXACT_FLOATS:Lcom/fasterxml/jackson/core/StreamReadCapability;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;->with(Lcom/fasterxml/jackson/core/util/JacksonFeature;)Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->CBOR_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;Ljava/io/InputStream;[BIIZ)V
    .locals 3

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->streamReadConstraints()Lcom/fasterxml/jackson/core/StreamReadConstraints;

    move-result-object p3

    invoke-direct {p0, p2, p3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;-><init>(ILcom/fasterxml/jackson/core/StreamReadConstraints;)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    const/4 v2, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRow:I

    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputRowStart:I

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;-><init>()V

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;-><init>()V

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    sget-object v1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->NO_INTS:[I

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    iput p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    iput-object p5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p5}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->isCanonicalizing()Z

    move-result p3

    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    iput-object p6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iput-object p7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iput p8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iput p9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iput-boolean p10, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/IOContext;->constructReadConstrainedTextBuffer()Lcom/fasterxml/jackson/core/util/TextBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonParser$Feature;->STRICT_DUPLICATE_DETECTION:Lcom/fasterxml/jackson/core/JsonParser$Feature;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonParser$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/fasterxml/jackson/core/json/DupDetector;->rootDetector(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    const/4 p1, -0x1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputRow:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputCol:I

    return-void
.end method

.method private final _addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    invoke-virtual {p1, p2, v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/16 v0, 0x9

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    invoke-virtual {p1, p2, v0, v1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v0, 0xd

    if-ge p1, v0, :cond_2

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 p1, p1, 0x3

    shr-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    invoke-virtual {v0, p2, v1, p1}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->addName(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _bigNegative(J)Ljava/math/BigInteger;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private final _bigPositive(J)Ljava/math/BigInteger;
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p1, v0

    ushr-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    sget-object p2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BIT_63:Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private final _decode16Bits()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow16()I

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v3, v2, v0

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v3
.end method

.method private final _decode32Bits()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x3

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow32()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v3, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v3
.end method

.method private final _decode64Bits()J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v1, v0, 0x7

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_slow64()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v3, v4

    add-int/lit8 v4, v0, 0x4

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x5

    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v0, 0x6

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v4, v2

    add-int/lit8 v2, v0, 0x7

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x8

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v4, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-static {v3, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private final _decode8Bits()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private _decodeChunkLength(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    shr-int/lit8 v2, v1, 0x5

    if-ne v2, p1, :cond_3

    and-int/lit8 v0, v0, 0x1f

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-ltz v0, :cond_2

    return v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method private final _decodeChunkedName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final _decodeChunkedUTF8_3(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final _decodeChunkedUTF8_4(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_2

    and-int/lit16 v1, v0, 0xff

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_2
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1
.end method

.method private final _decodeContiguousName(I)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    array-length v1, v0

    if-ge v1, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    move-result-object v0

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v2, v1, p1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sget-object v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int v4, v1, p1

    const/4 v5, 0x0

    :goto_0
    aget-byte v6, v3, v1

    and-int/lit16 v6, v6, 0xff

    aget v7, v2, v6

    if-eqz v7, :cond_a

    :goto_1
    if-ge v1, v4, :cond_9

    add-int/lit8 v6, v1, 0x1

    aget-byte v7, v3, v1

    and-int/lit16 v8, v7, 0xff

    aget v9, v2, v8

    if-eqz v9, :cond_8

    add-int v10, v6, v9

    const/4 v11, 0x1

    if-le v10, v4, :cond_1

    sub-int v10, v4, v6

    sub-int v10, p1, v10

    sub-int/2addr v10, v11

    invoke-direct {p0, p1, v10, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportTruncatedUTF8InName(IIII)Ljava/lang/String;

    :cond_1
    const/16 v10, 0x80

    if-eq v9, v11, :cond_6

    const/4 v11, 0x2

    if-eq v9, v11, :cond_3

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    and-int/lit8 v7, v7, 0x7

    shl-int/lit8 v7, v7, 0x12

    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v3, v6

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v6, v7

    add-int/lit8 v7, v1, 0x3

    aget-byte v8, v3, v8

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    add-int/lit8 v1, v1, 0x4

    aget-byte v7, v3, v7

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v6, v7

    const/high16 v7, 0x10000

    sub-int/2addr v6, v7

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v6, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v0, v5

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    or-int v8, v5, v6

    move v5, v7

    goto :goto_2

    :cond_2
    const-string p1, "Invalid UTF-8 byte 0x%s in Object property name"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_3
    add-int/lit8 v8, v1, 0x2

    aget-byte v6, v3, v6

    and-int/lit16 v9, v6, 0xc0

    if-eq v9, v10, :cond_4

    and-int/lit16 v9, v6, 0xff

    invoke-virtual {p0, v9, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_4
    add-int/lit8 v1, v1, 0x3

    aget-byte v8, v3, v8

    and-int/lit16 v9, v8, 0xc0

    if-eq v9, v10, :cond_5

    and-int/lit16 v9, v8, 0xff

    invoke-virtual {p0, v9, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_5
    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0xc

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v6, v7

    and-int/lit8 v7, v8, 0x3f

    or-int v8, v6, v7

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x2

    aget-byte v6, v3, v6

    and-int/lit16 v8, v6, 0xc0

    if-eq v8, v10, :cond_7

    and-int/lit16 v8, v6, 0xff

    invoke-virtual {p0, v8, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_7
    and-int/lit8 v7, v7, 0x1f

    shl-int/lit8 v7, v7, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int v8, v7, v6

    goto :goto_2

    :cond_8
    move v1, v6

    :goto_2
    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v8

    aput-char v7, v0, v5

    move v5, v6

    goto/16 :goto_1

    :cond_9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    aput-char v6, v0, v5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_b

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b
    move v5, v7

    goto/16 :goto_0
.end method

.method private final _decodeExplicitLength(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 v0, 0x17

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 v0, p1, -0x18

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_2

    long-to-int p1, v0

    return p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal length for "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid 5-bit length indicator for `JsonToken.%s`: 0x%02X; only 0x00-0x17, 0x1F allowed"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    return p1

    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    return p1

    :cond_6
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    return p1
.end method

.method private _decodeHalfSizeFloat()F
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    const v1, 0xffff

    and-int/2addr v1, v0

    shr-int/lit8 v2, v1, 0xf

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    shr-int/lit8 v1, v1, 0xa

    const/16 v3, 0x1f

    and-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x3ff

    if-nez v1, :cond_2

    sget-wide v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_NEG14:D

    int-to-double v0, v0

    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    div-double/2addr v0, v5

    mul-double/2addr v0, v3

    double-to-float v0, v0

    if-eqz v2, :cond_1

    neg-float v0, v0

    :cond_1
    return v0

    :cond_2
    if-ne v1, v3, :cond_5

    if-eqz v0, :cond_3

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_3
    if-eqz v2, :cond_4

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    return v0

    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0

    :cond_5
    add-int/lit8 v1, v1, -0xf

    int-to-double v3, v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    int-to-double v0, v0

    sget-wide v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->MATH_POW_2_10:D

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v5

    mul-double/2addr v0, v3

    double-to-float v0, v0

    if-eqz v2, :cond_6

    neg-float v0, v0

    :cond_6
    return v0
.end method

.method private final _decodeLongerName(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v0, v0

    if-lt p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return-object v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _decodeTag(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v0, p1, -0x18

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    const-wide/32 v2, 0x7fffffff

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    long-to-int p1, v0

    return p1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "Illegal Tag value: %d"

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_2
    const-string v0, "Invalid low bits for Tag token: 0x%s"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    return p1

    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    return p1

    :cond_5
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    return p1
.end method

.method private final _decodeUTF8_3(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p1, p1, 0xf

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    return p1
.end method

.method private final _decodeUTF8_4(I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    const/16 v2, 0x80

    if-eq v1, v2, :cond_0

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_0
    and-int/lit8 p1, p1, 0x7

    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_1

    and-int/lit16 v1, v0, 0xff

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_1
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v0

    and-int/lit16 v1, v0, 0xc0

    if-eq v1, v2, :cond_2

    and-int/lit16 v1, v0, 0xff

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_2
    shl-int/lit8 p1, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr p1, v0

    const/high16 v0, 0x10000

    sub-int/2addr p1, v0

    return p1
.end method

.method private final _findDecodedFromSymbols(I)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x5

    if-ge p1, v2, :cond_1

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v4, v3, v2

    invoke-static {v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_padQuadForNulls(I)I

    move-result v4

    if-le p1, v1, :cond_0

    shl-int/lit8 v1, v4, 0x8

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, v3, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v4, v1

    if-le p1, v0, :cond_0

    shl-int/lit8 v0, v4, 0x8

    add-int/lit8 v1, v2, 0x2

    aget-byte v1, v3, v1

    and-int/lit16 v1, v1, 0xff

    add-int v4, v0, v1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    shl-int/lit8 p1, v4, 0x8

    add-int/2addr v2, v0

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    add-int v4, p1, v0

    :cond_0
    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v4}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v3, v4

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v4, 0x2

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v6

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v6, v4, 0x3

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v7, v4, 0x4

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    const/16 v6, 0x9

    if-ge p1, v6, :cond_4

    add-int/lit8 v6, v4, 0x5

    aget-byte v7, v3, v7

    invoke-static {v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_padQuadForNulls(I)I

    move-result v7

    sub-int/2addr p1, v2

    if-lez p1, :cond_3

    shl-int/lit8 v2, v7, 0x8

    add-int/lit8 v7, v4, 0x6

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v2, v6

    if-le p1, v1, :cond_2

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v4, v4, 0x7

    aget-byte v2, v3, v7

    and-int/lit16 v2, v2, 0xff

    add-int v7, v1, v2

    if-le p1, v0, :cond_3

    shl-int/lit8 p1, v7, 0x8

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    add-int v7, p1, v0

    goto :goto_0

    :cond_2
    move v7, v2

    :cond_3
    :goto_0
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v5, v7}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    add-int/lit8 v2, v4, 0x5

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v4, 0x6

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v7

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v7, v4, 0x7

    aget-byte v8, v3, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v2, v8

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v8, v4, 0x8

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v2, v7

    const/16 v7, 0xd

    if-ge p1, v7, :cond_7

    add-int/lit8 v7, v4, 0x9

    aget-byte v8, v3, v8

    invoke-static {v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_padQuadForNulls(I)I

    move-result v8

    sub-int/2addr p1, v6

    if-lez p1, :cond_6

    shl-int/lit8 v6, v8, 0x8

    add-int/lit8 v8, v4, 0xa

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    if-le p1, v1, :cond_5

    shl-int/lit8 v1, v6, 0x8

    add-int/lit8 v4, v4, 0xb

    aget-byte v6, v3, v8

    and-int/lit16 v6, v6, 0xff

    add-int v8, v1, v6

    if-le p1, v0, :cond_6

    shl-int/lit8 p1, v8, 0x8

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    add-int v8, p1, v0

    goto :goto_1

    :cond_5
    move v8, v6

    :cond_6
    :goto_1
    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad1:I

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad2:I

    iput v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quad3:I

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {p1, v5, v2, v8}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName(III)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-direct {p0, p1, v5, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedLong(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final _findDecodedLong(III)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    shr-int/2addr v0, v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    array-length v3, v2

    if-le v0, v3, :cond_0

    invoke-static {v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_growArrayTo([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    const/4 v2, 0x0

    aput p2, v0, v2

    const/4 p2, 0x1

    aput p3, v0, p2

    iget p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p1, p1, -0x8

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    move v2, v1

    :goto_0
    add-int/lit8 v3, p3, 0x1

    aget-byte v4, v0, p3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, p3, 0x2

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, p3, 0x3

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, p3, 0x4

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    add-int/lit8 v6, v2, 0x1

    aput v3, v4, v2

    add-int/lit8 p1, p1, -0x4

    const/4 v3, 0x3

    if-gt p1, v3, :cond_3

    if-lez p1, :cond_2

    aget-byte v3, v0, v5

    invoke-static {v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_padQuadForNulls(I)I

    move-result v3

    if-le p1, p2, :cond_1

    shl-int/lit8 p2, v3, 0x8

    add-int/lit8 v3, p3, 0x5

    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v3, p2

    if-le p1, v1, :cond_1

    shl-int/lit8 p1, v3, 0x8

    add-int/lit8 p3, p3, 0x6

    aget-byte p2, v0, p3

    and-int/lit16 p2, p2, 0xff

    add-int v3, p1, p2

    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    add-int/2addr v2, v1

    aput v3, p1, v6

    move v6, v2

    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_quadBuffer:[I

    invoke-virtual {p1, p2, v6}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->findName([II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    move p3, v5

    move v2, v6

    goto :goto_0
.end method

.method private final _finishChunkedText()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    array-length v2, v0

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    const/4 v8, 0x3

    if-lt v6, v7, :cond_5

    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    if-nez v6, :cond_3

    invoke-direct {p0, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result v6

    if-gtz v6, :cond_1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentLength(I)V

    return-void

    :cond_1
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v7, v6

    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v7, v6, :cond_2

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_1

    :cond_2
    sub-int/2addr v7, v6

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    :cond_3
    :goto_1
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v6, v7, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    add-int/2addr v6, v7

    iget v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v6, v7, :cond_4

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_2

    :cond_4
    sub-int/2addr v6, v7

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    :cond_5
    :goto_2
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v6, v3, v6

    and-int/lit16 v7, v6, 0xff

    aget v9, v1, v7

    if-nez v9, :cond_6

    if-ge v5, v2, :cond_6

    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v7

    aput-char v7, v0, v5

    :goto_3
    move v5, v6

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_c

    const/4 v10, 0x1

    if-eq v9, v10, :cond_a

    const/4 v6, 0x2

    if-eq v9, v6, :cond_9

    if-eq v9, v8, :cond_7

    invoke-virtual {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    goto :goto_4

    :cond_7
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_4(I)I

    move-result v6

    array-length v7, v0

    if-lt v5, v7, :cond_8

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    array-length v2, v0

    move v5, v4

    :cond_8
    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v8, v6, 0xa

    const v9, 0xd800

    or-int/2addr v8, v9

    int-to-char v8, v8

    aput-char v8, v0, v5

    and-int/lit16 v5, v6, 0x3ff

    const v6, 0xdc00

    or-int/2addr v5, v6

    move v11, v7

    move v7, v5

    move v5, v11

    goto :goto_4

    :cond_9
    invoke-direct {p0, v7}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedUTF8_3(I)I

    move-result v7

    goto :goto_4

    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte()I

    move-result v7

    and-int/lit16 v8, v7, 0xc0

    const/16 v9, 0x80

    if-eq v8, v9, :cond_b

    and-int/lit16 v8, v7, 0xff

    iget v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v8, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_b
    and-int/lit8 v6, v6, 0x1f

    shl-int/lit8 v6, v6, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    :cond_c
    :goto_4
    if-lt v5, v2, :cond_d

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    array-length v2, v0

    move v5, v4

    :cond_d
    add-int/lit8 v6, v5, 0x1

    int-to-char v7, v7

    aput-char v7, v0, v5

    goto :goto_3
.end method

.method private final _finishLongText(I)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_9

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v5

    and-int/lit16 v6, v5, 0xff

    aget v7, v1, v6

    if-nez v7, :cond_0

    if-ge v4, v2, :cond_0

    add-int/lit8 v5, v4, 0x1

    int-to-char v6, v6

    aput-char v6, v0, v4

    :goto_1
    move v4, v5

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v7

    if-ltz p1, :cond_8

    if-eqz v7, :cond_6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    const/4 v5, 0x2

    if-eq v7, v5, :cond_3

    const/4 v5, 0x3

    if-eq v7, v5, :cond_1

    invoke-virtual {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    goto :goto_2

    :cond_1
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_4(I)I

    move-result v5

    array-length v6, v0

    if-lt v4, v6, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    array-length v2, v0

    move v4, v3

    :cond_2
    add-int/lit8 v6, v4, 0x1

    shr-int/lit8 v7, v5, 0xa

    const v8, 0xd800

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v4

    and-int/lit16 v4, v5, 0x3ff

    const v5, 0xdc00

    or-int/2addr v4, v5

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_2

    :cond_3
    invoke-direct {p0, v6}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUTF8_3(I)I

    move-result v6

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextByte()I

    move-result v6

    and-int/lit16 v7, v6, 0xc0

    const/16 v8, 0x80

    if-eq v7, v8, :cond_5

    and-int/lit16 v7, v6, 0xff

    iget v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0, v7, v8}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_5
    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v6, v6, 0x3f

    or-int/2addr v6, v5

    :cond_6
    :goto_2
    if-lt v4, v2, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->finishCurrentSegment()[C

    move-result-object v0

    array-length v2, v0

    move v4, v3

    :cond_7
    add-int/lit8 v5, v4, 0x1

    int-to-char v6, v6

    aput-char v6, v0, v4

    goto :goto_1

    :cond_8
    const-string p1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_9
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, v4}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v1

    iget-object v1, v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object p1

    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    :cond_a
    return-object v0
.end method

.method private final _finishShortText(I)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->emptyAndGetCurrentSegment()[C

    move-result-object v0

    array-length v1, v0

    if-gt v1, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->expandCurrentSegment(I)[C

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v1

    iget-object v1, v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v3, v2, p1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    const/4 v5, 0x0

    :goto_1
    aget-byte v6, v4, v2

    if-ltz v6, :cond_4

    add-int/lit8 v7, v5, 0x1

    int-to-char v6, v6

    aput-char v6, v0, v5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    :cond_2
    return-object p1

    :cond_3
    move v5, v7

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8_UNIT_CODES:[I

    :goto_2
    add-int/lit8 v7, v2, 0x1

    aget-byte v8, v4, v2

    and-int/lit16 v9, v8, 0xff

    aget v10, v6, v9

    if-eqz v10, :cond_c

    add-int v11, v7, v10

    const/4 v12, 0x1

    if-le v11, v3, :cond_5

    sub-int v11, v3, v7

    sub-int v11, p1, v11

    sub-int/2addr v11, v12

    invoke-direct {p0, p1, v11, v9, v10}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportTruncatedUTF8InString(IIII)Ljava/lang/String;

    :cond_5
    const/16 v11, 0x80

    if-eq v10, v12, :cond_a

    const/4 v12, 0x2

    if-eq v10, v12, :cond_7

    const/4 v11, 0x3

    if-eq v10, v11, :cond_6

    invoke-virtual {p0, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidInitial(I)V

    goto/16 :goto_3

    :cond_6
    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x12

    add-int/lit8 v9, v2, 0x2

    aget-byte v7, v4, v7

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v7, v8

    add-int/lit8 v8, v2, 0x3

    aget-byte v9, v4, v9

    and-int/lit8 v9, v9, 0x3f

    shl-int/lit8 v9, v9, 0x6

    or-int/2addr v7, v9

    add-int/lit8 v2, v2, 0x4

    aget-byte v8, v4, v8

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v7, v8

    const/high16 v8, 0x10000

    sub-int/2addr v7, v8

    add-int/lit8 v8, v5, 0x1

    shr-int/lit8 v9, v7, 0xa

    const v10, 0xd800

    or-int/2addr v9, v10

    int-to-char v9, v9

    aput-char v9, v0, v5

    and-int/lit16 v5, v7, 0x3ff

    const v7, 0xdc00

    or-int v9, v5, v7

    move v5, v8

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v2, 0x2

    aget-byte v7, v4, v7

    and-int/lit16 v10, v7, 0xc0

    if-eq v10, v11, :cond_8

    and-int/lit16 v10, v7, 0xff

    invoke-virtual {p0, v10, v9}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_8
    add-int/lit8 v2, v2, 0x3

    aget-byte v9, v4, v9

    and-int/lit16 v10, v9, 0xc0

    if-eq v10, v11, :cond_9

    and-int/lit16 v10, v9, 0xff

    invoke-virtual {p0, v10, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_9
    and-int/lit8 v8, v8, 0xf

    shl-int/lit8 v8, v8, 0xc

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v7, v7, 0x6

    or-int/2addr v7, v8

    and-int/lit8 v8, v9, 0x3f

    or-int v9, v7, v8

    goto :goto_4

    :cond_a
    add-int/lit8 v2, v2, 0x2

    aget-byte v7, v4, v7

    and-int/lit16 v9, v7, 0xc0

    if-eq v9, v11, :cond_b

    and-int/lit16 v9, v7, 0xff

    invoke-virtual {p0, v9, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(II)V

    :cond_b
    and-int/lit8 v8, v8, 0x1f

    shl-int/lit8 v8, v8, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int v9, v8, v7

    goto :goto_4

    :cond_c
    :goto_3
    move v2, v7

    :goto_4
    add-int/lit8 v7, v5, 0x1

    int-to-char v8, v9

    aput-char v8, v0, v5

    if-lt v2, v3, :cond_f

    if-gt v2, v3, :cond_e

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1, v7}, Lcom/fasterxml/jackson/core/util/TextBuffer;->setCurrentAndReturn(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    :cond_d
    return-object p1

    :cond_e
    const-string p1, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_f
    move v5, v7

    goto/16 :goto_2
.end method

.method private final _getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_decodeBase64(Ljava/lang/String;Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;Lcom/fasterxml/jackson/core/Base64Variant;)V

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object p1
.end method

.method private static _growArrayTo([II)[I
    .locals 0

    add-int/lit8 p1, p1, 0x4

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method

.method private static final _long(II)J
    .locals 3

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr p0, v2

    ushr-long/2addr p0, v2

    shl-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0
.end method

.method private final _nextByte()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0
.end method

.method private final _nextChunkedByte()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nextChunkedByte2()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    aget-byte v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    return v1
.end method

.method private final _nextChunkedByte2()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v0, v1

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v0, v3, :cond_0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0

    :cond_1
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result v0

    if-gtz v0, :cond_2

    const-string v1, ": chunked Text ends with partial UTF-8 character"

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    :cond_2
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v3, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v0, v1

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-gt v0, v3, :cond_4

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    goto :goto_1

    :cond_4
    sub-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkLeft:I

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_chunkEnd:I

    :goto_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    return v0
.end method

.method private static final _padQuadForNulls(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    or-int/lit16 p0, p0, -0x100

    return p0
.end method

.method private _readAndWriteBytes(Ljava/io/OutputStream;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p2

    :goto_0
    if-lez v0, :cond_2

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v3, v1, v2

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v1

    if-nez v1, :cond_0

    sub-int v1, p2, v0

    invoke-virtual {p0, p2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v3, v1, v2

    :cond_1
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    return p2
.end method

.method private _reportTruncatedUTF8InName(IIII)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method private _reportTruncatedUTF8InString(IIII)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p3, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Truncated UTF-8 character in Unicode String value (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method private final _slow16()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    return v0
.end method

.method private final _slow32()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v3, v1, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_2
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v3, v1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_3
    shl-int/lit8 v0, v0, 0x8

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    return v0
.end method

.method private final _slow64()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_long(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private createChildArrayContext(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildArrayContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNestingDepth(I)V

    return-void
.end method

.method private createChildObjectContext(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->createChildObjectContext(I)Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->getNestingDepth()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateNestingDepth(I)V

    return-void
.end method


# virtual methods
.method public final _checkNextIsEndArray()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v2

    shr-int/lit8 v0, v0, 0x5

    :goto_0
    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v2

    shr-int/lit8 v0, v0, 0x5

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public final _checkNextIsIntInArray(Ljava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return v0

    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v0

    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, v1

    and-int/lit16 v1, p1, 0xff

    shr-int/lit8 v2, v1, 0x5

    and-int/lit8 p1, p1, 0x1f

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ne v2, v4, :cond_4

    if-nez v3, :cond_2

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;-><init>()V

    move-object v3, v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->add(I)V

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v0

    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, v1

    and-int/lit16 v1, p1, 0xff

    shr-int/lit8 v2, v1, 0x5

    and-int/lit8 p1, p1, 0x1f

    goto :goto_0

    :cond_4
    const-wide v4, 0xffffffffL

    const/4 v6, 0x4

    const-wide/16 v7, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x17

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v12, :cond_8

    if-eq v2, v11, :cond_5

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    :goto_1
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr p1, v12

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return v0

    :cond_6
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p1, v1, :cond_7

    return v12

    :cond_7
    return v0

    :cond_8
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt p1, v10, :cond_9

    neg-int p1, p1

    sub-int/2addr p1, v12

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_9
    add-int/lit8 p1, p1, -0x18

    if-eqz p1, :cond_f

    if-eq p1, v12, :cond_e

    const-wide/16 v2, 0x1

    if-eq p1, v11, :cond_c

    if-eq p1, v9, :cond_a

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_2

    :cond_a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-ltz p1, :cond_b

    neg-long v0, v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_b
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    if-gez p1, :cond_d

    int-to-long v0, p1

    and-long/2addr v0, v4

    neg-long v0, v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_d
    neg-int p1, p1

    sub-int/2addr p1, v12

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_e
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr p1, v12

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_f
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    neg-int p1, p1

    sub-int/2addr p1, v12

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    :goto_2
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return v12

    :cond_10
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt p1, v10, :cond_11

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_11
    add-int/lit8 p1, p1, -0x18

    if-eqz p1, :cond_17

    if-eq p1, v12, :cond_16

    if-eq p1, v11, :cond_14

    if-eq p1, v9, :cond_12

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_3

    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-ltz p1, :cond_13

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_13
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result p1

    if-ltz p1, :cond_15

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_15
    int-to-long v0, p1

    and-long/2addr v0, v4

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_16
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_17
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result p1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    :goto_3
    if-nez v3, :cond_18

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    goto :goto_4

    :cond_18
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedInt(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;

    :goto_4
    return v12
.end method

.method public _checkNumericValue(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current token ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public _closeInput()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->isResourceManaged()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/StreamReadFeature;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/StreamReadFeature;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public final _decodeNonStringName(ILcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZLcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, v1, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberToName(IZLcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    if-ne v0, p2, :cond_2

    and-int/lit8 p1, p1, 0x1f

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object p1, p2

    :goto_0
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 p2, 0xff

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    invoke-virtual {p0, p2, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public final _decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v2, v1, 0x5

    :goto_0
    and-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x6

    if-ne v2, v3, :cond_2

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->add(I)V

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v2, v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/16 v0, 0xff

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(ILcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_5
    and-int/lit8 v0, v1, 0x1f

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-gt v0, v1, :cond_a

    if-nez v0, :cond_6

    const-string v1, ""

    goto :goto_1

    :cond_6
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v3

    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    :cond_7
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v1, :cond_9

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v3, v0

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    goto :goto_1

    :cond_8
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    if-gez v1, :cond_b

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v2

    iget-object v2, v2, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public _decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x18

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    :cond_0
    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    const/16 p2, 0x20

    if-lt p1, p2, :cond_3

    :goto_0
    const/4 p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid second byte for simple value: 0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (only values 0x20 - 0xFF allowed)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public _decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public _eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->close()V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleEOF()V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateTokenToNull()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0
.end method

.method public _finishBytes(I)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-gtz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->NO_BYTES:[B

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedBytes()[B

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const v1, 0x3d090

    if-le p1, v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongContiguousBytes(I)[B

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1

    :cond_4
    new-array v1, p1, [B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v4, 0x0

    if-lt v2, v3, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    :cond_5
    move v2, p1

    :cond_6
    :goto_1
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-static {v5, v6, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v4, v3

    sub-int/2addr v2, v3

    if-gtz v2, :cond_8

    if-eqz v0, :cond_7

    iget-object p1, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0, p1, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    goto :goto_1
.end method

.method public _finishChunkedBytes()[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    move-result-object v0

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v1, v1, v2

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0xff

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_2
    shr-int/lit8 v2, v2, 0x5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    and-int/lit8 v1, v1, 0x1f

    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    if-ltz v1, :cond_5

    move v2, v1

    :goto_0
    if-lez v2, :cond_0

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v5, v3, v4

    if-lt v4, v3, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v3

    if-nez v3, :cond_3

    sub-int v3, v1, v2

    invoke-virtual {p0, v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    :cond_3
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int v5, v3, v4

    :cond_4
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {v0, v4, v5, v3}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Mismatched chunk in chunked content: expected %d but encountered %d"

    invoke-virtual {p0, v2, v0, v1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public _finishLongContiguousBytes(I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    const v1, 0x1e848

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>(I)V

    move v1, p1

    :goto_0
    if-lez v1, :cond_2

    :try_start_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_0

    sub-int v2, p1, v1

    invoke-virtual {p0, p1, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportIncompleteBinaryRead(II)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v2, v3

    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    invoke-virtual {v0, v3, v4, v2}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->write([BII)V

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V

    return-object p1

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method

.method public _finishTextToken(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v0, v0, 0x7

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    if-gtz p1, :cond_2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    const-string p1, ""

    return-object p1

    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v0, v0

    if-lt v0, p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public _finishToken()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :cond_1
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    if-gtz v0, :cond_3

    if-gez v0, :cond_2

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishChunkedText()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->resetWithEmpty()V

    return-void

    :cond_3
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v2

    if-ge v1, v0, :cond_5

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v1, v1

    if-lt v1, v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tryToLoadToHaveAtLeast(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishLongText(I)Ljava/lang/String;

    return-void

    :cond_5
    :goto_0
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishShortText(I)Ljava/lang/String;

    return-void
.end method

.method public _getByteArrayBuilder()Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;->reset()V

    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_byteArrayBuilder:Lcom/fasterxml/jackson/core/util/ByteArrayBuilder;

    return-object v0
.end method

.method public _handleEOF()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->startLocation(Lcom/fasterxml/jackson/core/io/ContentReference;)Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[N/A]"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonLocation;->sourceDescription()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getRemainingExpectedLength()I

    move-result v1

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, " in Array value: expected %d more elements (start token at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, " in Object value: expected %d more properties (start token at %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v1

    const-string v3, ")"

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " in Array value: expected an element or close marker (0xFF) (start token at "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, " in Object value: expected a property or close marker (0xFF) (start token at "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void
.end method

.method public _handleTaggedArray(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;I)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->createChildArrayContext(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected array size ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_1
    const-string p1, "bigfloat"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    move-result p2

    const-string v0, "Unexpected token ("

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getIntValue()I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsIntInArray(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    move-result-object p1

    sget-object v1, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    if-ne p1, v1, :cond_4

    new-instance p1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getBigIntegerValue()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getLongValue()J

    move-result-wide v1

    invoke-static {v1, v2, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNextIsEndArray()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") after 2 elements of \'bigfloat\' value"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_5
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    const/16 p1, 0x10

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1
.end method

.method public _handleTaggedBinary(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    array-length v0, p1

    if-nez v0, :cond_2

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    array-length p1, p1

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateIntegerLength(I)V

    new-instance p1, Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>([B)V

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    :goto_1
    const/4 p1, 0x4

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_4
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1
.end method

.method public _handleTaggedInt(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "String reference outside of a namespace"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const-string v0, "String reference index too large"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    if-ltz v1, :cond_3

    iget-object v2, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String reference ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") out of range"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1

    :cond_5
    check-cast v0, [B

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p1

    return-object p1
.end method

.method public _invalidToken(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const-string p1, "Mismatched BREAK byte (0xFF): encountered where value expected"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid CBOR value token (first byte): 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public final _loadToHaveAtLeast(I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const-string v1, "Needed to read "

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-static {v4, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    :goto_0
    iget-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget-object v2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {v2, v4, v5}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateDocumentLength(J)V

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    :goto_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v2, p1, :cond_3

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v5, v4

    sub-int/2addr v5, v2

    invoke-virtual {v3, v4, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    if-nez v2, :cond_1

    new-instance p1, Ljava/io/IOException;

    const-string v1, "InputStream.read() returned 0 characters when trying to read "

    const-string v2, " bytes"

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v0, " bytes, missed "

    const-string v2, " before end-of-input"

    invoke-static {p1, v1, p1, v0, v2}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_2
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes, reached end-of-input"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public _numberToName(IZLcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x19

    invoke-virtual {p3, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result p3

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x1

    const-string v3, "String reference index too large"

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid length indicator for ints (%d), token 0x%s"

    invoke-virtual {p0, p3, p2, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :pswitch_0
    if-eqz p3, :cond_1

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v3

    if-eqz p2, :cond_2

    neg-long p1, v3

    sub-long v3, p1, v1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-gez v0, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_3
    const-wide v3, 0xffffffffL

    if-eqz p2, :cond_4

    int-to-long p1, v0

    and-long/2addr p1, v3

    neg-long p1, p1

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_4
    int-to-long p1, v0

    and-long/2addr p1, v3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    goto :goto_1

    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    neg-int p1, v0

    add-int/lit8 v0, p1, -0x1

    :cond_6
    if-eqz p3, :cond_b

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "String reference outside of a namespace"

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object p1

    if-ltz v0, :cond_8

    iget-object p2, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lt v0, p2, :cond_9

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "String reference ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") out of range"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_a
    new-instance p2, Ljava/lang/String;

    check-cast p1, [B

    sget-object p3, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->UTF8:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public _releaseBuffers()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bufferRecyclable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v2, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseReadIOBuffer([B)V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->releaseBuffers()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopyBuffer:[C

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/IOContext;->releaseNameCopyBuffer([C)V

    :cond_1
    return-void
.end method

.method public _reportIncompleteBinaryRead(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, " for Binary value: expected %d bytes, only found %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonToken;)V

    return-void
.end method

.method public _reportInvalidInitial(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method public _reportInvalidOther(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid UTF-8 middle byte 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportError(Ljava/lang/String;)V

    return-void
.end method

.method public _reportInvalidOther(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 2
    iput p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportInvalidOther(I)V

    return-void
.end method

.method public _reportUnexpectedBreak()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inRoot()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected Break (0xFF) token in definite length ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getExpectedLength()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Object"

    goto :goto_0

    :cond_0
    const-string v1, "Array"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Unexpected Break (0xFF) token in Root context"

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructError(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object v0

    throw v0
.end method

.method public _skipBytes(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_1

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    invoke-virtual {p0, v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public _skipBytesL(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    :goto_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const v2, 0x7fffffff

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p2

    const-string v0, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public _skipChunked(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMoreGuaranteed()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xff

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    shr-int/lit8 v1, v1, 0x5

    if-ne v1, p1, :cond_5

    and-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x17

    if-gt v0, v1, :cond_3

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1f

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Invalid chunked-length indicator within chunked-length value (type %d)"

    invoke-virtual {p0, v0, p1}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %s"

    invoke-virtual {p0, v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public _skipIncomplete()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :cond_0
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    and-int/lit8 v2, v1, 0x1f

    const/16 v3, 0x17

    if-gt v2, v3, :cond_2

    if-lez v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v3, 0x1f

    if-eq v2, v3, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytesL(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipBytes(I)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipChunked(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final _tryToLoadToHaveAtLeast(I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_1

    if-lez v2, :cond_1

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    :goto_0
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {v0, v2, v3}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateDocumentLength(J)V

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    :goto_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v2, 0x1

    if-ge v0, p1, :cond_3

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iget-object v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v5, v4

    sub-int/2addr v5, v0

    invoke-virtual {v3, v4, v0, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    return v1

    :cond_2
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    goto :goto_1

    :cond_3
    return v2
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbols:Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/ByteQuadsCanonicalizer;->release()V

    :try_start_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_releaseBuffers()V

    throw v0

    :cond_0
    return-void
.end method

.method public convertNumberToBigDecimal()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x28

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateFPLength(I)V

    sget-object v1, Lcom/fasterxml/jackson/core/StreamReadFeature;->USE_FAST_BIG_NUMBER_PARSER:Lcom/fasterxml/jackson/core/StreamReadFeature;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/JsonParser;->isEnabled(Lcom/fasterxml/jackson/core/StreamReadFeature;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/fasterxml/jackson/core/io/NumberInput;->parseBigDecimal(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public convertNumberToBigInteger()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateBigIntegerScale(I)V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public convertNumberToDouble()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public convertNumberToFloat()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_3
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-float v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public convertNumberToInt()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v3, v0

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt(Ljava/lang/String;)V

    :cond_0
    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto/16 :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_INT:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_INT:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v0, 0x8

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    if-eqz v1, :cond_7

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    cmpg-double v4, v0, v4

    if-ltz v4, :cond_5

    cmpl-double v2, v0, v2

    if-lez v2, :cond_6

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt(Ljava/lang/String;)V

    :cond_6
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-int v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_7
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v6, v0

    cmpg-double v1, v6, v4

    if-ltz v1, :cond_8

    float-to-double v4, v0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_9

    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-int v0, v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_a
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_INT:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_b

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_INT:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowInt(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public convertNumberToLong()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto/16 :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MIN_LONG:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BI_MAX_LONG:Ljava/math/BigInteger;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v0, 0x8

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    if-eqz v1, :cond_6

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    cmpg-double v4, v0, v4

    if-ltz v4, :cond_4

    cmpl-double v2, v0, v2

    if-lez v2, :cond_5

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong(Ljava/lang/String;)V

    :cond_5
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_6
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_9

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-double v6, v0

    cmpg-double v1, v6, v4

    if-ltz v1, :cond_7

    float-to-double v4, v0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_8

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong(Ljava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_9
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MIN_LONG:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_a

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->BD_MAX_LONG:Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->reportOverflowLong(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :goto_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    return-void
.end method

.method public currentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 12

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v2, v2

    add-long v6, v0, v2

    new-instance v4, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v5

    const/4 v10, -0x1

    long-to-int v11, v6

    const-wide/16 v8, -0x1

    invoke-direct/range {v4 .. v11}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    return-object v4
.end method

.method public currentName()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public currentTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 8

    new-instance v0, Lcom/fasterxml/jackson/core/JsonLocation;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_ioContext:Lcom/fasterxml/jackson/core/io/IOContext;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/io/IOContext;->contentReference()Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v1

    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v6, -0x1

    long-to-int v7, v2

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/JsonLocation;-><init>(Lcom/fasterxml/jackson/core/io/ContentReference;JJII)V

    return-object v0
.end method

.method public finishToken()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    return-void
.end method

.method public getBigIntegerValue()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigInteger()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    return-object v0
.end method

.method public getBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object p1

    :cond_1
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1
.end method

.method public getCodec()Lcom/fasterxml/jackson/core/ObjectCodec;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    return-object v0
.end method

.method public getCurrentLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentTag()I
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->getFirstTag()I

    move-result v0

    return v0
.end method

.method public getCurrentTags()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    return-object v0
.end method

.method public getDecimalValue()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    const/16 v1, 0x10

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToBigDecimal()V

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToDouble()V

    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    return-wide v0
.end method

.method public getEmbeddedObject()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFloatValue()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_1

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToFloat()V

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    return v0
.end method

.method public getFormatFeatures()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInputSource()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    return-object v0
.end method

.method public getIntValue()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToInt()V

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    return v0
.end method

.method public getLongValue()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->convertNumberToLong()V

    :cond_1
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    return-wide v0
.end method

.method public getNumberType()Lcom/fasterxml/jackson/core/JsonParser$NumberType;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->INT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->LONG:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_INTEGER:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_4
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->DOUBLE:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0

    :cond_5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberType;->FLOAT:Lcom/fasterxml/jackson/core/JsonParser$NumberType;

    return-object v0
.end method

.method public getNumberTypeFP()Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->BIG_DECIMAL:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

    return-object v0

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->DOUBLE64:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

    return-object v0

    :cond_1
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->FLOAT32:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

    return-object v0

    :cond_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;->UNKNOWN:Lcom/fasterxml/jackson/core/JsonParser$NumberTypeFP;

    return-object v0
.end method

.method public getNumberValue()Ljava/lang/Number;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_checkNumericValue(I)V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0

    :cond_4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigDecimal:Ljava/math/BigDecimal;

    return-object v0

    :cond_5
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_throwInternal()V

    :cond_7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getNumberValueExact()Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParsingContext()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    return-object v0
.end method

.method public getParsingContext()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    return-object v0
.end method

.method public getReadCapabilities()Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/JacksonFeatureSet<",
            "Lcom/fasterxml/jackson/core/StreamReadCapability;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->CBOR_READ_CAPABILITIES:Lcom/fasterxml/jackson/core/util/JacksonFeatureSet;

    return-object v0
.end method

.method public getText(Ljava/io/Writer;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 16
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsToWriter(Ljava/io/Writer;)I

    move-result p1

    return p1

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 20
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    .line 21
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_3
    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 25
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 26
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsToWriter(Ljava/io/Writer;)I

    move-result p1

    return p1

    .line 27
    :cond_4
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 29
    :cond_5
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write([C)V

    .line 31
    array-length p1, v0

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public getText()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 7
    :cond_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isNumeric()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextCharacters()[C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->getTextBuffer()[C

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public getTextLength()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishToken()V

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->size()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->asCharArray()[C

    move-result-object v0

    if-eqz v0, :cond_6

    array-length v0, v0

    return v0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getNumberValue()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public getTextOffset()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public getTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentTokenLocation()Lcom/fasterxml/jackson/core/JsonLocation;

    move-result-object v0

    return-object v0
.end method

.method public getValueAsString()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishTextToken(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->contentsAsString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    .line 6
    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v0, :cond_5

    .line 8
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_5

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getValueAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_2

    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 13
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonToken;->isScalarValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object p1

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hasTextCharacters()Z
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_textBuffer:Lcom/fasterxml/jackson/core/util/TextBuffer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/util/TextBuffer;->hasTextAsCharacters()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_nameCopied:Z

    return v0

    :cond_3
    return v2
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closed:Z

    return v0
.end method

.method public isNaN()Z
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    invoke-static {v0}, Ljava/lang/Float;->isFinite(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public loadMore()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_streamReadConstraints:Lcom/fasterxml/jackson/core/StreamReadConstraints;

    invoke-virtual {v0, v2, v3}, Lcom/fasterxml/jackson/core/StreamReadConstraints;->validateDocumentLength(J)V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputStream:Ljava/io/InputStream;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v3, v2

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_closeInput()V

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    array-length v2, v2

    const-string v3, " bytes"

    invoke-static {v1, v2, v3}, Lp8/f;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return v1
.end method

.method public loadMoreGuaranteed()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_reportInvalidEOF()V

    :cond_0
    return-void
.end method

.method public nextBooleanValue()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public nextFieldName()Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v2, :cond_f

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 29
    iget-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 31
    :cond_0
    iget-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    .line 32
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 33
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    .line 34
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v2

    if-nez v2, :cond_1

    .line 35
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    .line 36
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 37
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 38
    :cond_1
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v3, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v2, v2, v3

    and-int/lit16 v3, v2, 0xff

    shr-int/lit8 v4, v3, 0x5

    :goto_0
    and-int/lit8 v2, v2, 0x1f

    const/4 v5, 0x6

    if-ne v4, v5, :cond_4

    .line 42
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->add(I)V

    .line 43
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v2, v3, :cond_3

    .line 44
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v2

    if-nez v2, :cond_3

    .line 45
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 46
    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v2, v2, v3

    and-int/lit16 v3, v2, 0xff

    shr-int/lit8 v4, v3, 0x5

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-eq v4, v2, :cond_7

    const/16 v0, 0xff

    if-ne v3, v0, :cond_6

    .line 47
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v0

    if-nez v0, :cond_5

    .line 48
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    .line 49
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 50
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 51
    :cond_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()Ljava/lang/Object;

    .line 52
    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p0, v3, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeNonStringName(ILcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)V

    .line 53
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    .line 54
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    and-int/lit8 v2, v3, 0x1f

    .line 55
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    const/16 v1, 0x17

    if-gt v2, v1, :cond_c

    if-nez v2, :cond_8

    .line 56
    const-string v1, ""

    goto :goto_1

    .line 57
    :cond_8
    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v1, v3

    if-ge v1, v2, :cond_9

    .line 58
    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_loadToHaveAtLeast(I)V

    .line 59
    :cond_9
    iget-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_symbolsCanonical:Z

    if-eqz v1, :cond_b

    .line 60
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_findDecodedFromSymbols(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 61
    iget v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    goto :goto_1

    .line 62
    :cond_a
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {p0, v2, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_addDecodedToSymbols(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 64
    :cond_b
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeContiguousName(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 65
    :cond_c
    invoke-direct {p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v1

    if-gez v1, :cond_d

    .line 66
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkedName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_1

    .line 67
    :cond_d
    invoke-direct {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeLongerName(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v0, :cond_e

    .line 68
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    .line 69
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 70
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    iput-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_sharedString:Ljava/lang/String;

    .line 72
    :cond_e
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return-object v1

    .line 74
    :cond_f
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v2, :cond_10

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->currentName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1
.end method

.method public nextFieldName(Lcom/fasterxml/jackson/core/SerializableString;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v3, :cond_6

    .line 2
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    .line 3
    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    .line 5
    :cond_0
    iget-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v5, v0

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    .line 7
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    .line 8
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    .line 10
    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    .line 11
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return v1

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->asQuotedUTF8()[B

    move-result-object v0

    .line 13
    array-length v3, v0

    .line 14
    iget v4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int v5, v4, v3

    add-int/2addr v5, v2

    .line 15
    iget v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-ge v5, v6, :cond_6

    .line 16
    iget-object v5, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, v5, v4

    shr-int/lit8 v8, v7, 0x5

    and-int/lit8 v8, v8, 0x7

    const/4 v9, 0x3

    if-ne v8, v9, :cond_6

    and-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x18

    if-gt v7, v8, :cond_6

    const/16 v8, 0x17

    if-ne v7, v8, :cond_2

    add-int/lit8 v4, v4, 0x2

    .line 17
    aget-byte v5, v5, v6

    and-int/lit16 v7, v5, 0xff

    move v6, v4

    :cond_2
    if-ne v7, v3, :cond_6

    move v4, v1

    :goto_0
    if-ne v4, v7, :cond_4

    add-int/2addr v6, v4

    .line 18
    iput v6, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    .line 19
    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->shouldReferenceString(II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    move-result-object v0

    iget-object v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    return v2

    .line 25
    :cond_4
    aget-byte v5, v0, v4

    iget-object v8, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    add-int v9, v6, v4

    aget-byte v8, v8, v9

    if-eq v5, v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v3, :cond_7

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/SerializableString;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getCurrentName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public nextIntValue(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getIntValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method public nextLongValue(J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getLongValue()J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public nextTextValue()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public nextToken()Lcom/fasterxml/jackson/core/JsonToken;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_skipIncomplete()V

    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_currInputProcessed:J

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenInputTotal:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inObject()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodePropertyName()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->expectMoreValues()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v2, v1, 0x5

    and-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->clear()V

    :goto_0
    const/4 v3, 0x6

    if-ne v2, v3, :cond_6

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeTag(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->add(I)V

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->loadMore()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_eofAsNextToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v2, v1, 0x5

    and-int/lit8 v0, v0, 0x1f

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    const/16 v4, 0x100

    invoke-virtual {v3, v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->contains(I)Z

    move-result v3

    const-wide v4, 0xffffffffL

    const-wide/16 v6, 0x0

    const/16 v8, 0x17

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v12, :cond_e

    if-eq v2, v11, :cond_c

    if-eq v2, v10, :cond_b

    if-eq v2, v9, :cond_9

    const/4 v4, 0x5

    if-eq v2, v4, :cond_8

    const/16 v2, 0x20

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/JsonStreamContext;->inArray()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->hasExpectedLength()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->pop()V

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->END_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_reportUnexpectedBreak()Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeSimpleValue(II)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberDouble:D

    const/16 v0, 0x8

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeHalfSizeFloat()F

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberFloat:F

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_FLOAT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeUndefinedValue()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NULL:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_TRUE:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_FALSE:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->push(Z)V

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->createChildObjectContext(I)V

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->push(Z)V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result v0

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedArray(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;I)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->createChildArrayContext(I)V

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_b
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_c
    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    iput-boolean v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedBinary(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_e
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v0, v8, :cond_f

    neg-int v0, v0

    sub-int/2addr v0, v12

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_f
    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_15

    if-eq v0, v12, :cond_14

    const-wide/16 v2, 0x1

    if-eq v0, v11, :cond_12

    if-eq v0, v10, :cond_10

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_2

    :cond_10
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    cmp-long v4, v0, v6

    if-ltz v4, :cond_11

    neg-long v0, v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_11
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigNegative(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    iput v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_12
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-gez v0, :cond_13

    int-to-long v0, v0

    and-long/2addr v0, v4

    neg-long v0, v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_2

    :cond_13
    neg-int v0, v0

    sub-int/2addr v0, v12

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_14
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, v12

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_2

    :cond_15
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    neg-int v0, v0

    sub-int/2addr v0, v12

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    :goto_2
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_16
    iput v12, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    if-gt v0, v8, :cond_17

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_17
    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_1d

    if-eq v0, v12, :cond_1c

    if-eq v0, v11, :cond_1a

    if-eq v0, v10, :cond_18

    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_invalidToken(I)V

    goto :goto_3

    :cond_18
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode64Bits()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_19

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_19
    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_bigPositive(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberBigInt:Ljava/math/BigInteger;

    iput v9, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_1a
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode32Bits()I

    move-result v0

    if-ltz v0, :cond_1b

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_1b
    int-to-long v0, v0

    and-long/2addr v0, v4

    iput-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberLong:J

    iput v11, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numTypesValid:I

    goto :goto_3

    :cond_1c
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode16Bits()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    goto :goto_3

    :cond_1d
    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decode8Bits()I

    move-result v0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_numberInt:I

    :goto_3
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tagValues:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_handleTaggedInt(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    :cond_1e
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_NUMBER_INT:Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_updateToken(Lcom/fasterxml/jackson/core/JsonToken;)Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public overrideCurrentName(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_streamReadContext:Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->START_ARRAY:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;

    move-result-object v0

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORReadContext;->setCurrentName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public readBinaryValue(Lcom/fasterxml/jackson/core/Base64Variant;Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->_currToken:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_EMBEDDED_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_getBinaryFromString(Lcom/fasterxml/jackson/core/Base64Variant;)[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    :cond_0
    const-string p1, "Current token (%s) not VALUE_EMBEDDED_OBJECT or VALUE_STRING, can not access as binary"

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/base/ParserMinimalBase;->currentToken()Lcom/fasterxml/jackson/core/JsonToken;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParser;->_constructReadException(Ljava/lang/String;Ljava/lang/Object;)Lcom/fasterxml/jackson/core/JsonParseException;

    move-result-object p1

    throw p1

    :cond_1
    iget-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_binaryValue:[B

    if-nez p1, :cond_2

    return v2

    :cond_2
    array-length v0, p1

    invoke-virtual {p2, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    :cond_3
    iput-boolean v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_tokenIncomplete:Z

    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_typeByte:I

    and-int/lit8 p1, p1, 0x1f

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeExplicitLength(I)I

    move-result p1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_stringRefs:Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->empty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_finishBytes(I)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    return p1

    :cond_4
    if-ltz p1, :cond_5

    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    move-result p1

    return p1

    :cond_5
    :goto_0
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_decodeChunkLength(I)I

    move-result p1

    if-gez p1, :cond_6

    return v2

    :cond_6
    invoke-direct {p0, p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_readAndWriteBytes(Ljava/io/OutputStream;I)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0
.end method

.method public releaseBuffered(Ljava/io/OutputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputEnd:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputPtr:I

    sub-int/2addr v0, v1

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_inputBuffer:[B

    invoke-virtual {p1, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0
.end method

.method public setCodec(Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    return-void
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method
