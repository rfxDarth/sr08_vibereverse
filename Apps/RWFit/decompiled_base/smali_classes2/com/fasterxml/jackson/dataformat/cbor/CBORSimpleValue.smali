.class public Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final _value:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    iget p1, p1, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORSimpleValue;->_value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
