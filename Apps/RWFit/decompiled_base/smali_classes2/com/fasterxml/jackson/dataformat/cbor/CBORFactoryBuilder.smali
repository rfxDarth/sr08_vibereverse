.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
.super Lcom/fasterxml/jackson/core/TSFBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/core/TSFBuilder<",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;",
        "Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field protected _formatGeneratorFeatures:I

.field protected _formatParserFeatures:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>()V

    .line 2
    sget v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_PARSER_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 3
    sget v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->DEFAULT_CBOR_GENERATOR_FEATURE_FLAGS:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/TSFBuilder;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    .line 5
    iget v0, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatParserFeatures:I

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 6
    iget p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->build()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 1

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;)V

    return-object v0
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    move-result-object p1

    return-object p1
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public varargs disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 3

    .line 9
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    .line 10
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 11
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public varargs disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 3

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 4
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result v1

    not-int v1, v1

    and-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 7
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    .line 8
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public varargs enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;[Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 3

    .line 9
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    .line 10
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 11
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->getMask()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 1

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public varargs enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;[Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;
    .locals 3

    .line 3
    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result p1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    .line 4
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    invoke-virtual {v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$Feature;->getMask()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/TSFBuilder;->_this()Lcom/fasterxml/jackson/core/TSFBuilder;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;

    return-object p1
.end method

.method public formatGeneratorFeaturesMask()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatGeneratorFeatures:I

    return v0
.end method

.method public formatParserFeaturesMask()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactoryBuilder;->_formatParserFeatures:I

    return v0
.end method
