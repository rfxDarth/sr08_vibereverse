.class public Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;
.super Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->_createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public _createUTF8Generator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    invoke-virtual {p0, p2, v0, v1, p1}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->a(Lcom/fasterxml/jackson/core/io/IOContext;IILjava/io/OutputStream;)Lml/b;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/fasterxml/jackson/core/io/IOContext;IILjava/io/OutputStream;)Lml/b;
    .locals 6

    new-instance v0, Lml/b;

    iget-object v4, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;-><init>(Lcom/fasterxml/jackson/core/io/IOContext;IILcom/fasterxml/jackson/core/ObjectCodec;Ljava/io/OutputStream;)V

    sget-object p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->WRITE_TYPE_HEADER:Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;

    invoke-virtual {p1, v3}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;->enabledIn(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0xd9f7

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;->writeTag(I)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/core/JsonGenerator;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object v0

    .line 8
    iget v1, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->a(Lcom/fasterxml/jackson/core/io/IOContext;IILjava/io/OutputStream;)Lml/b;

    move-result-object p1

    return-object p1
.end method

.method public createGenerator(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/JsonEncoding;)Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->_createContentReference(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/ContentReference;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_createContext(Lcom/fasterxml/jackson/core/io/ContentReference;Z)Lcom/fasterxml/jackson/core/io/IOContext;

    move-result-object p2

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonFactory;->_generatorFeatures:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->_formatGeneratorFeatures:I

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonFactory;->_decorate(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/IOContext;)Ljava/io/OutputStream;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, v0, v1, p1}, Lno/nordicsemi/android/mcumgr/util/CanonicalCBORFactory;->a(Lcom/fasterxml/jackson/core/io/IOContext;IILjava/io/OutputStream;)Lml/b;

    move-result-object p1

    return-object p1
.end method
