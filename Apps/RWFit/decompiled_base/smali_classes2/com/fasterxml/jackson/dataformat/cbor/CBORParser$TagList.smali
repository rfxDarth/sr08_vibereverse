.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TagList"
.end annotation


# instance fields
.field private _tagCount:I

.field private _tags:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    return-void
.end method


# virtual methods
.method public add(I)V
    .locals 4

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    iget-object v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x8

    new-array v2, v2, [I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    iget v1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    aput p1, v0, v1

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    return-void
.end method

.method public contains(I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getFirstTag()I
    .locals 2

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tags:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$TagList;->_tagCount:I

    return v0
.end method
