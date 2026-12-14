.class public Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
.super Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/cfg/MapperBuilder<",
        "Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;",
        "Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field protected final _streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/cfg/MapperBuilder;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;->_streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    return-void
.end method


# virtual methods
.method public configure(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;Z)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;->_streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;->_streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    return-object p0
.end method

.method public varargs disable([Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;->_streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->disable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public varargs enable([Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;->_streamFactory:Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-virtual {v3, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;->enable(Lcom/fasterxml/jackson/dataformat/cbor/CBORGenerator$Feature;)Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
