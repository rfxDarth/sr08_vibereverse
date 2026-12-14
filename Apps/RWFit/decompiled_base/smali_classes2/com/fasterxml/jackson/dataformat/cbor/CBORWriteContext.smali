.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
.super Lcom/fasterxml/jackson/core/JsonStreamContext;
.source "SourceFile"


# instance fields
.field protected _childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

.field protected _currentFieldId:J

.field protected _currentName:Ljava/lang/String;

.field protected _currentValue:Ljava/lang/Object;

.field protected _dups:Lcom/fasterxml/jackson/core/json/DupDetector;

.field protected _gotFieldId:Z

.field protected final _parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;


# direct methods
.method public constructor <init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/JsonStreamContext;-><init>()V

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p2, Lcom/fasterxml/jackson/core/JsonStreamContext;->_nestingDepth:I

    add-int/lit8 p1, p1, 0x1

    :goto_0
    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_nestingDepth:I

    iput-object p3, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    const/4 p1, -0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    iput-object p4, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    return-void
.end method

.method private final _checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/json/DupDetector;->isDup(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->getSource()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    const-string v1, "Duplicate field \'"

    const-string v2, "\'"

    invoke-static {v1, p2, v2}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    instance-of v1, p1, Lcom/fasterxml/jackson/core/JsonGenerator;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/fasterxml/jackson/core/JsonGenerator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static createRootContext(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, v2}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    return-object v0
.end method

.method private reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 0

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    iput-object p2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/json/DupDetector;->reset()V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public clearAndGetParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0
.end method

.method public createChildArrayContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0

    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    return-object p1
.end method

.method public createChildObjectContext(Ljava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/fasterxml/jackson/core/json/DupDetector;->child()Lcom/fasterxml/jackson/core/json/DupDetector;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;-><init>(ILcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_childToRecycle:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0

    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->reset(ILjava/lang/Object;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentName()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentFieldId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getDupDetector()Lcom/fasterxml/jackson/core/json/DupDetector;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    return-object v0
.end method

.method public bridge synthetic getParent()Lcom/fasterxml/jackson/core/JsonStreamContext;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_parent:Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;

    return-object v0
.end method

.method public hasCurrentName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    return v0
.end method

.method public setCurrentValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentValue:Ljava/lang/Object;

    return-void
.end method

.method public withDupDetector(Lcom/fasterxml/jackson/core/json/DupDetector;)Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;
    .locals 0

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    return-object p0
.end method

.method public writeFieldId(J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    iput-wide p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentFieldId:J

    return v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public writeFieldName(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    iput-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_currentName:Ljava/lang/String;

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_dups:Lcom/fasterxml/jackson/core/json/DupDetector;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_checkDup(Lcom/fasterxml/jackson/core/json/DupDetector;Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public writeValue()Z
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORWriteContext;->_gotFieldId:Z

    :cond_1
    iget v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/JsonStreamContext;->_index:I

    return v1
.end method
