.class public final enum Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/core/FormatFeature;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;",
        ">;",
        "Lcom/fasterxml/jackson/core/FormatFeature;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

.field public static final enum LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

.field public static final enum STRINGREF:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

.field public static final enum WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

.field public static final enum WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

.field public static final enum WRITE_TYPE_HEADER:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;


# instance fields
.field protected final _defaultState:Z

.field protected final _mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const-string v1, "WRITE_MINIMAL_INTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_INTS:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const-string v4, "WRITE_TYPE_HEADER"

    invoke-direct {v1, v4, v3, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_TYPE_HEADER:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    new-instance v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const-string v4, "LENIENT_UTF_ENCODING"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->LENIENT_UTF_ENCODING:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    new-instance v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const-string v5, "STRINGREF"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->STRINGREF:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    new-instance v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    const-string v6, "WRITE_MINIMAL_DOUBLES"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_MINIMAL_DOUBLES:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    filled-new-array {v0, v1, v3, v4, v5}, [Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->$VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->_defaultState:Z

    const/4 p1, 0x1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    shl-int/2addr p1, p2

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->_mask:I

    return-void
.end method

.method public static collectDefaults()I
    .locals 6

    invoke-static {}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->values()[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledByDefault()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->$VALUES:[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    return-object v0
.end method


# virtual methods
.method public enabledByDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->_defaultState:Z

    return v0
.end method

.method public enabledIn(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMask()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->_mask:I

    return v0
.end method
