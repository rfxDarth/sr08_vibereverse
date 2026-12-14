.class public Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
.super Lcom/fasterxml/jackson/databind/ObjectMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;-><init>()V

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/databind/ObjectMapper;Lcom/fasterxml/jackson/core/JsonFactory;)V

    return-void
.end method

.method public static builder()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>()V

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method

.method public static builder(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;
    .locals 2

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;

    new-instance v1, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v1, p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper$Builder;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic copy()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->copy()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
    .locals 1

    .line 2
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-direct {v0, p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;)V

    return-object v0
.end method

.method public bridge synthetic copyWith(Lcom/fasterxml/jackson/core/JsonFactory;)Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->copyWith(Lcom/fasterxml/jackson/core/JsonFactory;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    move-result-object p1

    return-object p1
.end method

.method public copyWith(Lcom/fasterxml/jackson/core/JsonFactory;)Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;
    .locals 1

    .line 2
    const-class v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->_checkInvalidCopy(Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;-><init>(Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;)V

    return-object v0
.end method

.method public bridge synthetic getFactory()Lcom/fasterxml/jackson/core/JsonFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/databind/CBORMapper;->getFactory()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    move-result-object v0

    return-object v0
.end method

.method public getFactory()Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ObjectMapper;->_jsonFactory:Lcom/fasterxml/jackson/core/JsonFactory;

    check-cast v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORFactory;

    return-object v0
.end method

.method public version()Lcom/fasterxml/jackson/core/Version;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/dataformat/cbor/PackageVersion;->VERSION:Lcom/fasterxml/jackson/core/Version;

    return-object v0
.end method
