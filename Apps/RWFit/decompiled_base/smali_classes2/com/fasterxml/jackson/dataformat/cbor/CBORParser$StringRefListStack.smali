.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringRefListStack"
.end annotation


# instance fields
.field private _nestedDepth:I

.field private _stringRefs:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    return-void
.end method


# virtual methods
.method public empty()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    return v0
.end method

.method public peek()Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    return-object v0
.end method

.method public pop()V
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    iget v0, v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->depth:I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public push(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_stringRefs:Ljava/util/Stack;

    new-instance v0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefListStack;->_nestedDepth:I

    return-void
.end method
