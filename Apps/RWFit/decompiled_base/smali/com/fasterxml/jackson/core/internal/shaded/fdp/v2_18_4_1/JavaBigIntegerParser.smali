.class public Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

.field private static final CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

.field private static final CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    new-instance v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;I)Ljava/math/BigInteger;
    .locals 3

    .line 2
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;II)Ljava/math/BigInteger;
    .locals 2

    .line 3
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;
    .locals 1

    .line 4
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_SEQUENCE_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharSequence;->parseBigIntegerString(Ljava/lang/CharSequence;III)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([B)Ljava/math/BigInteger;
    .locals 4

    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    array-length v1, p0

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BI)Ljava/math/BigInteger;
    .locals 3

    .line 6
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BII)Ljava/math/BigInteger;
    .locals 2

    .line 7
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([BIII)Ljava/math/BigInteger;
    .locals 1

    .line 8
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->BYTE_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromByteArray;->parseBigIntegerString([BIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([C)Ljava/math/BigInteger;
    .locals 4

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    array-length v1, p0

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CI)Ljava/math/BigInteger;
    .locals 3

    .line 10
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1, p1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CII)Ljava/math/BigInteger;
    .locals 2

    .line 11
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    const/16 v1, 0xa

    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static parseBigInteger([CIII)Ljava/math/BigInteger;
    .locals 1

    .line 12
    sget-object v0, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerParser;->CHAR_ARRAY_PARSER:Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/internal/shaded/fdp/v2_18_4_1/JavaBigIntegerFromCharArray;->parseBigIntegerString([CIII)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method
