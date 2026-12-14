.class public final Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/StreamReadConstraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private maxDocLen:J

.field private maxNameLen:I

.field private maxNestingDepth:I

.field private maxNumLen:I

.field private maxStringLen:I

.field private maxTokenCount:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const v7, 0x1312d00

    const v8, 0xc350

    const/16 v1, 0x3e8

    const-wide/16 v2, -0x1

    const-wide/16 v4, -0x1

    const/16 v6, 0x3e8

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;-><init>(IJJIII)V

    return-void
.end method

.method public constructor <init>(IJJIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 4
    iput-wide p2, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 5
    iput-wide p4, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 6
    iput p6, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 7
    iput p7, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 8
    iput p8, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/StreamReadConstraints;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNestingDepth:I

    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    .line 11
    iget-wide v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxDocLen:J

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    .line 12
    iget-wide v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxTokenCount:J

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    .line 13
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNumLen:I

    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    .line 14
    iget v0, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxStringLen:I

    iput v0, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    .line 15
    iget p1, p1, Lcom/fasterxml/jackson/core/StreamReadConstraints;->_maxNameLen:I

    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    return-void
.end method


# virtual methods
.method public build()Lcom/fasterxml/jackson/core/StreamReadConstraints;
    .locals 9

    new-instance v0, Lcom/fasterxml/jackson/core/StreamReadConstraints;

    iget v1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    iget-wide v2, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    iget v4, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    iget v5, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    iget v6, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    iget-wide v7, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    invoke-direct/range {v0 .. v8}, Lcom/fasterxml/jackson/core/StreamReadConstraints;-><init>(IJIIIJ)V

    return-object v0
.end method

.method public maxDocumentLength(J)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxDocLen:J

    return-object p0
.end method

.method public maxNameLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNameLen:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set maxNameLen to a negative value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public maxNestingDepth(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNestingDepth:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set maxNestingDepth to a negative value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public maxNumberLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxNumLen:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set maxNumberLength to a negative value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public maxStringLength(I)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 1

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxStringLen:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set maxStringLen to a negative value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public maxTokenCount(J)Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    iput-wide p1, p0, Lcom/fasterxml/jackson/core/StreamReadConstraints$Builder;->maxTokenCount:J

    return-object p0
.end method
