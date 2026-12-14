.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BYTE_ARRAY_2_ELEMENTS:B = -0x7et

.field public static final BYTE_ARRAY_INDEFINITE:B = -0x61t

.field public static final BYTE_BREAK:B = -0x1t

.field public static final BYTE_EMPTY_STRING:B = 0x60t

.field public static final BYTE_FALSE:B = -0xct

.field public static final BYTE_FLOAT16:B = -0x7t

.field public static final BYTE_FLOAT32:B = -0x6t

.field public static final BYTE_FLOAT64:B = -0x5t

.field public static final BYTE_NULL:B = -0xat

.field public static final BYTE_OBJECT_INDEFINITE:B = -0x41t

.field public static final BYTE_STRING_1BYTE_LEN:B = 0x78t

.field public static final BYTE_STRING_2BYTE_LEN:B = 0x79t

.field public static final BYTE_STRING_INDEFINITE:B = 0x7ft

.field public static final BYTE_TAG_BIGFLOAT:B = -0x3bt

.field public static final BYTE_TAG_BIGNUM_NEG:B = -0x3dt

.field public static final BYTE_TAG_BIGNUM_POS:B = -0x3et

.field public static final BYTE_TAG_DECIMAL_FRACTION:B = -0x3ct

.field public static final BYTE_TRUE:B = -0xbt

.field public static final INT_BREAK:I = 0xff

.field public static final MAJOR_TYPE_ARRAY:I = 0x4

.field public static final MAJOR_TYPE_BYTES:I = 0x2

.field public static final MAJOR_TYPE_INT_NEG:I = 0x1

.field public static final MAJOR_TYPE_INT_POS:I = 0x0

.field public static final MAJOR_TYPE_MISC:I = 0x7

.field public static final MAJOR_TYPE_OBJECT:I = 0x5

.field public static final MAJOR_TYPE_TAG:I = 0x6

.field public static final MAJOR_TYPE_TEXT:I = 0x3

.field public static final MASK_MAJOR_TYPE:I = 0xe0

.field public static final PREFIX_TYPE_ARRAY:I = 0x80

.field public static final PREFIX_TYPE_BYTES:I = 0x40

.field public static final PREFIX_TYPE_INT_NEG:I = 0x20

.field public static final PREFIX_TYPE_INT_POS:I = 0x0

.field public static final PREFIX_TYPE_MISC:I = 0xe0

.field public static final PREFIX_TYPE_OBJECT:I = 0xa0

.field public static final PREFIX_TYPE_TAG:I = 0xc0

.field public static final PREFIX_TYPE_TEXT:I = 0x60

.field public static final SUFFIX_INDEFINITE:I = 0x1f

.field public static final SUFFIX_UINT16_ELEMENTS:I = 0x19

.field public static final SUFFIX_UINT32_ELEMENTS:I = 0x1a

.field public static final SUFFIX_UINT64_ELEMENTS:I = 0x1b

.field public static final SUFFIX_UINT8_ELEMENTS:I = 0x18

.field public static final TAG_BIGFLOAT:I = 0x5

.field public static final TAG_BIGNUM_NEG:I = 0x3

.field public static final TAG_BIGNUM_POS:I = 0x2

.field public static final TAG_DECIMAL_FRACTION:I = 0x4

.field public static final TAG_ID_SELF_DESCRIBE:I = 0xd9f7

.field public static final TAG_ID_STRINGREF:I = 0x19

.field public static final TAG_ID_STRINGREF_NAMESPACE:I = 0x100

.field public static final sUtf8UnitLengths:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/16 v2, 0x80

    :goto_0
    if-ge v2, v0, :cond_3

    and-int/lit16 v3, v2, 0xe0

    const/16 v4, 0xc0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    and-int/lit16 v3, v2, 0xf0

    const/16 v4, 0xe0

    if-ne v3, v4, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    and-int/lit16 v3, v2, 0xf8

    const/16 v4, 0xf0

    if-ne v3, v4, :cond_2

    const/4 v3, 0x3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    :goto_1
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORConstants;->sUtf8UnitLengths:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasMajorType(IB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xe0

    shr-int/lit8 p1, p1, 0x5

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static shouldReferenceString(II)Z
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0x17

    if-gt p0, v0, :cond_0

    const/4 v0, 0x3

    if-ge p1, v0, :cond_3

    :cond_0
    const/16 v0, 0x18

    if-lt p0, v0, :cond_1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_1

    const/4 v0, 0x4

    if-ge p1, v0, :cond_3

    :cond_1
    const/16 v0, 0x100

    if-lt p0, v0, :cond_2

    const v0, 0xffff

    if-gt p0, v0, :cond_2

    const/4 v0, 0x5

    if-ge p1, v0, :cond_3

    :cond_2
    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_4

    const/4 p0, 0x7

    if-lt p1, p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
